Gem::Specification.new do |s|
  s.name        = 'cymbal'
  s.version     = ENV.fetch('GEM_VERSION', '0.0.0.dev').delete_prefix('v')

  s.required_ruby_version = '>= 2.6'

  s.summary     = 'Converts hash keys from strings to symbols'
  s.description = 'Allows saner hash key manipulation by converting keys to symbols'
  s.authors     = ['Les Aker']
  s.email       = 'me@lesaker.org'
  s.homepage    = 'https://github.com/akerl/cymbal'
  s.license     = 'MIT'

  s.files       = `git ls-files`.split

  s.add_development_dependency 'goodcop', '~> 0.9.7'
  s.add_development_dependency 'rake', '~> 13.0.0'
  s.add_development_dependency 'rspec', '~> 3.11.0'
  s.metadata['rubygems_mfa_required'] = 'true'
end
