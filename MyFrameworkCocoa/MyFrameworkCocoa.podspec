Pod::Spec.new do |s|
  s.name             = 'MyFrameworkCocoa'
  s.version          = '0.1.0'
  s.summary          = 'Framework reusable para iOS.'
  s.description      = 'Framework con utilidades y lógica reusable.'
  s.homepage         = 'https://github.com/ronaldovzelada-maker/MyFrameworkCocoa'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'Tu Nombre' => 'ronaldov_zelada@hotmail.com' }

  s.source           = {
    :git => 'git@github.com:ronaldovzelada-maker/MyFrameworkCocoa.git',
    :tag => s.version.to_s
  }

  s.ios.deployment_target = '14.0'
  s.swift_version = '5.0'

  s.source_files = 'MyFrameworkCocoa/**/*.{swift,h}'
  s.resources    = 'MyFrameworkCocoa/Resources/**/*'
end

