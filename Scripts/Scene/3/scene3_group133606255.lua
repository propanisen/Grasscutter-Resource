local base_info = {
	group_id = 133606255
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 255001, gadget_id = 70360001, pos = { x = 1906.059, y = 200.287, z = 10898.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10055002 } } },
	{ config_id = 255004, gadget_id = 73097033, pos = { x = 1905.265, y = 203.187, z = 10897.910 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 255001, 255004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1255005, name = "SELECT_OPTION_255005", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_255005", action = "action_EVENT_SELECT_OPTION_255005", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 255001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_255005")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_255005(context, evt)
	if ScriptLib.GetHostQuestState(context, 602020) ~= 2 or evt.param1 ~= 255001 or evt.param2 ~= 10055002 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_255005(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133606255, 255001, 10055002)
	ScriptLib.AddQuestProgress(context, "Q602020_Finish")
	return 0
end
