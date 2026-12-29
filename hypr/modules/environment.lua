-- Environment Variables Module

local M = {}

function M.setup()
	hl.env("HYPRCURSOR_SIZE", "24")
  hl.env("HYPRCURSOR_THEME", "Bibata-Modern-Ice")
  hl.env("XCURSOR_SIZE", "24")
  hl.env("XCURSOR_THEME", "Bibata-Modern-Ice")
end

return M
