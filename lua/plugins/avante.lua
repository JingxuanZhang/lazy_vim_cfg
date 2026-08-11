return {
  "yetone/avante.nvim",
  enabled = false,
  opts = {
    provider = "iflow",

    providers = {
      iflow = {
        __inherited_from = "openai",
        endpoint = "https://apis.iflow.cn/v1",
        api_key_name = "IFLOW_API_KEY",
        model = "qwen3-max",
      },
    },
    -- auto_suggestions_provider = "iflow",
    behaviour = {
      auto_suggestions = false,
    },
    acp_providers = {
      ["opencode"] = {
        command = "opencode",
        args = {
          "acp",
        },
      },
    },
  },
}
