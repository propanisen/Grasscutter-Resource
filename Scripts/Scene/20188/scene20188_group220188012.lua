local base_info = {
	group_id = 220188012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12005, gadget_id = 70290910, pos = { x = 4432.377, y = 123.179, z = 4662.153 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 12006, gadget_id = 70360001, pos = { x = 4432.377, y = 121.215, z = 4662.152 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1031 } } },
	{ config_id = 12010, gadget_id = 70290918, pos = { x = 4439.331, y = 121.600, z = 4693.464 }, rot = { x = 0.000, y = 138.064, z = 0.000 }, level = 1 }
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
		gadgets = { 12005, 12006, 12010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1012011, name = "SELECT_OPTION_12011", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_12011", action = "action_EVENT_SELECT_OPTION_12011", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 12006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_12011")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_12011(context, evt)
	if ScriptLib.GetHostQuestState(context, 7402633) ~= 2 or evt.param1 ~= 12006 or evt.param2 ~= 1031 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_12011(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220188012, 12006, 1031)
	ScriptLib.AddQuestProgress(context, "7402633")
	return 0
end
