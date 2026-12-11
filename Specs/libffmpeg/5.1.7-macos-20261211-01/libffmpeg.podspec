Pod::Spec.new do |s|
  s.name = 'libffmpeg'
  s.version = '5.1.7-macos-20261211-01'
  s.summary = 'Prebuilt FFmpeg libraries for macos.'
  s.homepage = 'https://ffmpeg.org/'
  s.license = { :type => 'GPL-2.0-or-later' }
  s.author = { 'ZJTemplate' => 'dev@zjtemplate.com' }
  s.source = { :http => 'https://oss.zjtemplate.com/macos_sdk/ffmpeg/ffmpeg_5.1.7-macos-20261211-01.zip' }
  s.platform = :osx, '11.0'
  s.frameworks = 'AudioToolbox', 'CoreFoundation', 'CoreMedia', 'CoreVideo', 'Foundation', 'Security', 'VideoToolbox'
  s.libraries = 'bz2', 'z'
  s.source_files = 'include/**/*.h'
  s.header_mappings_dir = 'include'
  s.vendored_libraries = 'libs/*.a'
  s.preserve_paths = 'libs/*.a'
end
