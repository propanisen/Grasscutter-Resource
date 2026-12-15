local base_info = {
	group_id = 133709405
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 405002, gadget_id = 70291631, pos = { x = 8240.879, y = 490.361, z = 6205.871 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 405004, gadget_id = 70291631, pos = { x = 8240.884, y = 490.361, z = 6205.352 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 405009, gadget_id = 70211101, pos = { x = 8241.962, y = 490.361, z = 6207.576 }, rot = { x = 0.000, y = 147.000, z = 0.000 }, level = 1 },
	{ config_id = 405010, gadget_id = 70211111, pos = { x = 8243.085, y = 490.361, z = 6208.306 }, rot = { x = 0.000, y = 147.000, z = 0.000 }, level = 1 },
	{ config_id = 405011, gadget_id = 70211121, pos = { x = 8241.687, y = 490.361, z = 6208.971 }, rot = { x = 0.000, y = 147.000, z = 0.000 }, level = 1 },
	{ config_id = 405014, gadget_id = 73094163, pos = { x = 8234.019, y = 490.361, z = 6205.411 }, rot = { x = 0.000, y = 146.372, z = 0.000 }, level = 1 },
	{ config_id = 405024, gadget_id = 70291631, pos = { x = 8240.898, y = 490.361, z = 6205.576 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10068022 } } },
	{ config_id = 405025, gadget_id = 70291631, pos = { x = 8240.864, y = 490.361, z = 6205.646 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 405026, gadget_id = 70291631, pos = { x = 8240.884, y = 490.361, z = 6205.352 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 405027, gadget_id = 70291631, pos = { x = 8240.879, y = 490.361, z = 6205.871 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 405032, gadget_id = 70291631, pos = { x = 8240.898, y = 490.361, z = 6205.576 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10068030 } } },
	{ config_id = 405033, gadget_id = 70291631, pos = { x = 8240.879, y = 490.361, z = 6205.871 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 405002, 405004, 405009, 405010, 405011, 405014, 405024, 405025, 405026, 405027, 405032, 405033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1405034, name = "SELECT_OPTION_405034", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_405034", action = "action_EVENT_SELECT_OPTION_405034", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 405024 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_405034")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_405034(context, evt)
	if ScriptLib.GetHostQuestState(context, 7717005) ~= 2 or evt.param1 ~= 405024 or evt.param2 ~= 10068022 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_405034(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133709405, 405024, 10068022)
	ScriptLib.AddQuestProgress(context, "7717005")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1405035, name = "SELECT_OPTION_405035", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_405035", action = "action_EVENT_SELECT_OPTION_405035", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 405032 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_405035")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_405035(context, evt)
	if ScriptLib.GetHostQuestState(context, 7717008) ~= 2 or evt.param1 ~= 405032 or evt.param2 ~= 10068030 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_405035(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133709405, 405032, 10068030)
	ScriptLib.AddQuestProgress(context, "7717008")
	return 0
end
