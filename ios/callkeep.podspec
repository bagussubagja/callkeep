Pod::Spec.new do |s|
  s.name             = 'callkeep'
  s.version          = '0.4.1'
  s.summary          = 'iOS CallKit framework and Android ConnectionService for Flutter.'
  s.description      = <<-DESC
iOS CallKit framework and Android ConnectionService for Flutter.
                       DESC
  s.homepage         = 'https://github.com/flutter-webrtc/callkeep'
  s.license          = { :file => '../LICENSE' }
  s.author           = { 'flutter-webrtc' => 'https://github.com/flutter-webrtc' }
  s.source           = { :path => '.' }
  s.source_files = 'callkeep/Sources/callkeep/**/*.{h,m}'
  s.public_header_files = 'callkeep/Sources/callkeep/include/**/*.h'
  s.dependency 'Flutter'
  s.ios.framework  = 'Intents', 'CallKit', 'PushKit'
  s.platform = :ios, '12.0'

  s.pod_target_xcconfig = { 'DEFINES_MODULE' => 'YES' }
end
