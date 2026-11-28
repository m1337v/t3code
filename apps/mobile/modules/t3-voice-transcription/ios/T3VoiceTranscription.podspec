Pod::Spec.new do |s|
  s.name = 'T3VoiceTranscription'
  s.version = '1.0.0'
  s.summary = 'Local recording conversion for T3 Code dictation.'
  s.author = 'T3 Tools'
  s.homepage = 'https://t3tools.com'
  # iOS 16 companion backport: first-party module; all iOS 17/26/27 APIs are #available-guarded.
  s.platform = :ios, '16.4'
  s.source = { :path => '.' }
  s.static_framework = true
  s.dependency 'ExpoModulesCore'
  s.source_files = '*.swift'
  s.frameworks = 'AudioToolbox'
end
