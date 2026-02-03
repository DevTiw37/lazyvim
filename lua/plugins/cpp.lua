-- In your plugins configuration file (e.g., lua/plugins/cpp.lua)
return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        clangd = {
          cmd = {
            "clangd",
            "--background-index",
            "--clang-tidy",
            "--header-insertion=iwyu",
            "--completion-style=detailed",
            "--function-arg-placeholders",
            "--fallback-style=llvm",
            "--query-driver=C:/msys64/ucrt64/bin/g++*", -- This is the key line
          },
        },
      },
    },
  },
}
