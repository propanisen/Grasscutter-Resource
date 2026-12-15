local base_info = {
	group_id = 610303013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13003, gadget_id = 70360001, pos = { x = 168.291, y = 147.411, z = -483.413 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 418 } } },
	{ config_id = 13007, gadget_id = 70800930, pos = { x = 168.760, y = 147.411, z = -482.525 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13014, gadget_id = 707111119, pos = { x = 168.760, y = 147.411, z = -482.525 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13003, 13007, 13014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1013015, name = "SELECT_OPTION_13015", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_13015", action = "action_EVENT_SELECT_OPTION_13015", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 13003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_13015")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_13015(context, evt)
	if ScriptLib.GetHostQuestState(context, 7608923) ~= 2 or evt.param1 ~= 13003 or evt.param2 ~= 418 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_13015(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610303013, 13003, 418)
	ScriptLib.AddQuestProgress(context, "Q7608923")
	return 0
end
