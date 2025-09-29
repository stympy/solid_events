require_relative "lib/solid_events/version"

Gem::Specification.new do |spec|
  spec.name        = "solid_events"
  spec.version     = SolidEvents::VERSION
  spec.authors     = [ "Benjamin Curtis" ]
  spec.email       = [ "ben@bencurtis.com" ]
  spec.homepage    = "https://github.com/stympy/solid_events"
  spec.summary     = "Solid Events."
  spec.description = "Solid Events."
  spec.license     = "MIT"

  spec.metadata["homepage_uri"] = spec.homepage
  spec.metadata["source_code_uri"] = "https://github.com/stympy/solid_events"
  spec.metadata["changelog_uri"] = "https://github.com/stympy/solid_events/blob/main/CHANGELOG.md"

  spec.files = Dir.chdir(File.expand_path(__dir__)) do
    Dir["{app,config,db,lib}/**/*", "MIT-LICENSE", "Rakefile", "README.md"]
  end

  spec.add_dependency "rails", "~> 8.1beta"
  spec.add_dependency "sqlite3"
end
