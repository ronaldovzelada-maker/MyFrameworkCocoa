Pod::Spec.new do |s|
  s.name         = 'MiFramework'
  s.version      = '0.1.0'
  s.summary      = 'Framework reusable.'
  s.description  = 'Framework con lógica y UI reusable.'
  s.homepage     = 'https://github.com/tuusuario/MiFramework'
  s.license      = { :type => 'MIT', :file => 'LICENSE' }
  s.author       = { 'TuNombre' => 'tu@email.com' }

  s.source       = {
    :git => 'https://github.com/tuusuario/MiFramework.git',
    :tag => s.version.to_s
  }

  s.ios.deployment_target = '14.0'

  s.source_files = 'MiFramework/**/*.{swift,h,m}'
  s.resources    = 'MiFramework/Resources/**/*' # opcional

  s.swift_version = '5.0'
end

