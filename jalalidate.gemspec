# -*- encoding: utf-8 -*-
$:.push File.expand_path("../lib", __FILE__)
require "jalali_date/version"

Gem::Specification.new do |s|
  s.name                      = "jalali-date"
  s.version                   = JalaliDate::VERSION
  s.platform                  = Gem::Platform::RUBY
  s.authors                   = ["Allen A. Bargi", "Loqman Hakimi"]
  s.email                     = %q{allen.bargi@gmail.com loqmanhakimi@gmail.com}

  s.homepage                  = %q{http://github.com/loqman/jalalidate}
  s.license                   = "MIT"
  s.summary                   = %q{A library for working with Jalali Calendar (a.k.a Persian Calendar)}
  s.required_ruby_version     = '>= 3.0'
  s.files                     = `git ls-files`.split("\n")
  s.test_files                = `git ls-files -- {test,spec,features}/*`.split("\n")
  s.executables               = `git ls-files -- bin/*`.split("\n").map{ |f| File.basename(f) }
  s.require_paths             = ["lib"]
  s.extra_rdoc_files          = [ "LICENSE", "README.md"]
  s.rdoc_options              = ["--charset=UTF-8"]

  s.add_development_dependency 'bundler', '>= 1.16'
  s.add_development_dependency 'rspec', '~> 3.0'
end
