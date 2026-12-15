local base_info = {
	group_id = 133511008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73005301, pos = { x = 705.306, y = -628.983, z = 10818.500 }, rot = { x = 0.000, y = 292.450, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 8002, gadget_id = 70801042, pos = { x = 703.122, y = -628.080, z = 10812.740 }, rot = { x = 0.000, y = 177.001, z = 0.000 }, level = 1 },
	{ config_id = 8003, gadget_id = 70950145, pos = { x = 703.122, y = -628.080, z = 10812.740 }, rot = { x = 0.000, y = 177.001, z = 0.000 }, level = 1, worktop_config = { init_options = { 68 } } }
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
		gadgets = { 8001, 8002, 8003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1008004, name = "SELECT_OPTION_8004", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_8004", action = "action_EVENT_SELECT_OPTION_8004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 8003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_8004")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_8004(context, evt)
	if ScriptLib.GetHostQuestState(context, 7513710) ~= 2 or evt.param1 ~= 8003 or evt.param2 ~= 68 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_8004(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133511008, 8003, 68)
	ScriptLib.AddQuestProgress(context, "Q7513710")
	return 0
end
