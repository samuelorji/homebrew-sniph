class Sniph < Formula
  desc "Packet monitoring, filtering and analysis made simple and intuitive"
  homepage "https://github.com/samuelorji/sniph"
  url "https://github.com/samuelorji/sniph/releases/latest/download/sniph-mac.tar.gz"
  sha256 "edfb21607459715c55af2d4bbb286aeb54d3446efe427121a88fc9e40d402fb6"
  version "0.1.1"

  def install
    bin.install "sniph"
  end
end