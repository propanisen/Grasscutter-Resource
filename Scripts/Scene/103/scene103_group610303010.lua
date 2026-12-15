local base_info = {
	group_id = 610303010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10003, gadget_id = 70360001, pos = { x = 317.592, y = 79.592, z = -328.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 418 } } },
	{ config_id = 10006, gadget_id = 70800930, pos = { x = 320.021, y = 78.423, z = -328.709 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10003, 10006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1010007, name = "SELECT_OPTION_10007", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_10007", action = "action_EVENT_SELECT_OPTION_10007", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 10003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_10007")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_10007(context, evt)
	if ScriptLib.GetHostQuestState(context, 7608912) ~= 2 or evt.param1 ~= 10003 or evt.param2 ~= 418 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_10007(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610303010, 10003, 418)
	ScriptLib.AddQuestProgress(context, "Q7608912")
	return 0
end
