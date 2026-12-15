local base_info = {
	group_id = 133721015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 73154064, pos = { x = 10113.730, y = -316.980, z = 4444.841 }, rot = { x = 0.000, y = 185.966, z = 0.000 }, level = 1 },
	{ config_id = 15002, gadget_id = 70360189, pos = { x = 10113.700, y = -315.062, z = 4444.565 }, rot = { x = 0.000, y = 185.966, z = 0.000 }, level = 1, worktop_config = { init_options = { 7 } } },
	{ config_id = 15003, gadget_id = 73154063, pos = { x = 10037.250, y = -280.170, z = 4079.831 }, rot = { x = 0.000, y = 154.687, z = 0.000 }, level = 1 },
	{ config_id = 15014, gadget_id = 73151108, pos = { x = 10110.730, y = -315.176, z = 4444.972 }, rot = { x = 0.000, y = 96.306, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15015, gadget_id = 73151113, pos = { x = 10110.590, y = -315.106, z = 4444.995 }, rot = { x = 0.000, y = 96.000, z = 0.000 }, level = 1 },
	{ config_id = 15018, gadget_id = 73151108, pos = { x = 10116.930, y = -315.180, z = 4444.273 }, rot = { x = 0.000, y = 276.405, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15019, gadget_id = 73151113, pos = { x = 10116.800, y = -315.110, z = 4444.299 }, rot = { x = 0.000, y = 276.405, z = 0.000 }, level = 1 },
	{ config_id = 15024, gadget_id = 73154064, pos = { x = 10113.730, y = -316.980, z = 4444.841 }, rot = { x = 0.000, y = 185.966, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15002, 15003, 15014, 15015, 15018, 15019, 15024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1015025, name = "SELECT_OPTION_15025", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_15025", action = "action_EVENT_SELECT_OPTION_15025", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 15002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_15025")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_15025(context, evt)
	if ScriptLib.GetHostQuestState(context, 7713602) ~= 2 or evt.param1 ~= 15002 or evt.param2 ~= 7 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_15025(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133721015, 15002, 7)
	ScriptLib.AddQuestProgress(context, "Q7713602")
	return 0
end
