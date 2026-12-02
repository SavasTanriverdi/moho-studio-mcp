-- Luacheck configuration for Moho Pro 14.4 Lua 5.4 plugin scripts.
std = "lua54"

read_globals = {
	"MOHO",
	"LM",
	"tolua",
}

globals = {
	"ScriptName",
	"MohoStudioMCP_Server",
	"MohoStudioMCP_Poller",
	"SS_SVGImport",
	"SS_glTFExport",
}

-- Moho tool/menu callbacks require fixed signatures (self, moho, view, mouseEvent).
unused_args = false
max_line_length = false
