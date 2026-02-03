return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        clangd = {
          cmd = {
            "C:/Program Files/LLVM/bin/clangd.exe",
            "--background-index",
            "--clang-tidy",
            "--header-insertion=iwyu",
            "--completion-style=detailed",
            "--function-arg-placeholders=false",
            "--query-driver=C:/msys64/ucrt64/bin/*",
          },
          capabilities = {
            offsetEncoding = { "utf-16" },
          },
        },
      },
    },
  },
}
