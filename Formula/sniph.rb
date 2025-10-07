class Sniph < Formula
  desc "Packet monitoring, filtering and analysis made simple and intuitive"
  homepage "https://github.com/samuelorji/sniph"
  url "https://github.com/samuelorji/sniph/releases/latest/download/sniph-mac.tar.gz"
  sha256 "300c8db408338bd423f988655dd3d0f64975a72d60975949f98b94787c89a738"
  version "0.1.2"

  def install
    bin.install "sniph"
  end
end