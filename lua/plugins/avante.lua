return {
  "yetone/avante.nvim",
  opts = {
    provider = "iflow",

    providers = {
      iflow = {
        __inherited_from = "openai",
        endpoint = "https://apis.iflow.cn/v1/chat/completions",
        api_key_name = "IFLOW_API_KEY",
        model = "glm-4.6",
      },
    },
    auto_suggestions_provider = "iflow",
    behaviour = {
      auto_suggestions = true,
    },
    acp_providers = {
      ["opencode"] = {
        command = "opencode",
        args = {
          "acp",
        },
      },
      ["gemeni-cli"] = {
        command = "powershell.exe",
        args = {
          "C:\\Users\\Administrator\\AppData\\Roaming\\nvm\\v22.14.0\\gemini.ps1",
          "--experimental-acp",
        },
        env = {
          NODE_NO_WARNINGS = "1",
          GEMINI_API_KEY = os.getenv("GEMINI_API_KEY"),
        },
      },
    },
  },
}
