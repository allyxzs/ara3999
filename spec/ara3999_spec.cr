require "./spec_helper"

describe Ara3999 do
  it "catalogs the 99 agents of the family" do
    Ara3999.catalog.size.should eq(99)
    Ara3999.catalog.map(&.n).min.should eq(3900)
    Ara3999.catalog.map(&.n).max.should eq(3998)
  end

  it "searches and filters the catalog" do
    Ara3999.search("savings").size.should eq(5)
    Ara3999.filter(role: "Planner").size.should eq(20)
    Ara3999.filter(theme: "Monthly Budget").size.should eq(5)
    Ara3999.search("3998").first.n.should eq(3998)
  end

  it "runs the deterministic demo" do
    Ara3999.demo.should eq([99.0, 20.0, 5.0, 20.0])
  end

  it "serves a trilingual page (EN default, PT, ES) with a saved preference" do
    page = Ara3999::PAGE
    page.should contain(%("en"))
    page.should contain(%("pt"))
    page.should contain(%("es"))
    page.should contain("localStorage")
    page.should contain("data-lang=\"pt\"")
    page.should contain("data-lang=\"es\"")
    page.should contain(Ara3999::NAME_PT)
    page.should contain(Ara3999::NAME_ES)
  end

  it "ships three linked READMEs" do
    File.read("README.md").should contain("README.pt-BR.md")
    File.read("README.md").should contain("README.es.md")
    File.exists?("README.pt-BR.md").should be_true
    File.exists?("README.es.md").should be_true
  end

  it "is an accessibility example: skip link, visible focus, aria-live, reduced motion, alt text" do
    page = Ara3999::PAGE
    page.should contain(%(class="skip"))
    page.should contain(":focus-visible")
    page.should contain(%(aria-live="polite"))
    page.should contain("prefers-reduced-motion")
    File.read("README.md").should contain("![demo](assets/demo.gif)")
    File.read("README.md").should contain(%(alt="))
  end

  it "renders a deterministic chart" do
    Ara3999.grafico_svg.should eq(Ara3999.grafico_svg)
    Ara3999.grafico_svg.should contain("<svg")
  end
end
