{
  lib,
  config,
  ...
}:
lib.mkIf config.dev.java.enable {
  # Java LSP; formats through the server.
  plugins.lsp.servers.jdtls = {
    enable = true;
  };
}
