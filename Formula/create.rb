class Create < Formula
  desc ""
  homepage ""
  version "v2026.12.20"

  on_macos do
    if Hardware::CPU.intel?
      url "https://github.com/enuesaa/my-template-apps/releases/download/v2026.12.20/create-v2026.12.20-x86_64-apple-darwin.tar.gz"
      sha256 "c4afbc0d5131387c7d1d5a23b687c7a09fa5471c7d8358a4224474572e6cceda"

      def install
        bin.install "create"
      end
    end

    if Hardware::CPU.arm?
      url "https://github.com/enuesaa/my-template-apps/releases/download/v2026.12.20/create-v2026.12.20-aarch64-apple-darwin.tar.gz"
      sha256 "1fd35a4a28a2b621f3c84e2002b768a74dec6b8a89c3b8ec0f81247e475ef862"

      def install
        bin.install "create"
      end
    end
  end
end
