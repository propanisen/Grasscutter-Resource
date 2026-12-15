local base_info = {
	group_id = 610303020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20003, gadget_id = 73077132, pos = { x = 214.721, y = 77.911, z = -250.348 }, rot = { x = 0.000, y = 87.996, z = 0.000 }, level = 1 },
	{ config_id = 20006, gadget_id = 70360001, pos = { x = 214.721, y = 77.911, z = -250.348 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 418 } } }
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
		gadgets = { 20003, 20006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1020007, name = "SELECT_OPTION_20007", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_20007", action = "action_EVENT_SELECT_OPTION_20007", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 20006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_20007")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_20007(context, evt)
	if ScriptLib.GetHostQuestState(context, 7608936) ~= 2 or evt.param1 ~= 20006 or evt.param2 ~= 418 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_20007(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610303020, 20006, 418)
	ScriptLib.AddQuestProgress(context, "Q7608936")
	return 0
end
