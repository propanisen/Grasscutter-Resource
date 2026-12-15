local base_info = {
	group_id = 133508103
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 103001, gadget_id = 73005053, pos = { x = -339.278, y = 292.209, z = 9911.169 }, rot = { x = 0.000, y = 340.232, z = 0.000 }, level = 1 },
	{ config_id = 103002, gadget_id = 73005053, pos = { x = -334.432, y = 292.209, z = 9910.997 }, rot = { x = 0.000, y = 1.807, z = 0.000 }, level = 1 },
	{ config_id = 103003, gadget_id = 73009013, pos = { x = -337.170, y = 292.241, z = 9904.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 103004, gadget_id = 73009035, pos = { x = -337.170, y = 292.032, z = 9904.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 103009, gadget_id = 70291631, pos = { x = -337.170, y = 290.787, z = 9904.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201, worktop_config = { init_options = { 68 } } },
	{ config_id = 103021, gadget_id = 73009002, pos = { x = -342.943, y = 284.010, z = 9887.865 }, rot = { x = 0.000, y = 327.689, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 103026, gadget_id = 70350085, pos = { x = -337.170, y = 292.532, z = 9904.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 103001, 103002, 103003, 103004, 103009, 103021, 103026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1103027, name = "SELECT_OPTION_103027", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_103027", action = "action_EVENT_SELECT_OPTION_103027", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 103009 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_103027")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_103027(context, evt)
	if ScriptLib.GetHostQuestState(context, 7504809) ~= 2 or evt.param1 ~= 103009 or evt.param2 ~= 68 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_103027(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133508103, 103009, 68)
	ScriptLib.AddQuestProgress(context, "Q7504809")
	return 0
end
