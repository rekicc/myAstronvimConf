return {
  {
    "WhoIsSethDaniel/mason-tool-installer.nvim",
    optional = true,
    opts = function(_, opts)
      opts.ensure_installed =
        require("astrocore").list_insert_unique(opts.ensure_installed, { {"jdtls", auto_update = false}, "java-debug-adapter", "java-test" })
    end,
  },
}
