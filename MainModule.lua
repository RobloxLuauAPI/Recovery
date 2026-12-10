local LessImportantModule = {}
local started = false

function LessImportantModule.Init()
	if started then
		return
	end
	started = true

	local folder = script:FindFirstChild("CoreFolder")
	if not folder then
		warn("CoreFolder not found!")
		return
	end

	local mainModule = folder:FindFirstChild("i")
	if not mainModule or not mainModule:IsA("ModuleScript") then
		warn("Main module not found inside CoreFolder!")
		return
	end

	local ok, main = pcall(require, mainModule)
	if ok and type(main) == "table" and type(main.Start) == "function" then
		main.Start()
	else
		warn("Failed to start main module:", main)
	end
end

return LessImportantModule
