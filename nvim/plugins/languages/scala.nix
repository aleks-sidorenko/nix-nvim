{
  lib,
  config,
  ...
}:
lib.mkIf config.dev.scala.enable {
  # Scala LSP; formats through the server with the project's scalafmt config.
  plugins.lsp.servers.metals = {
    enable = true;
  };
}
