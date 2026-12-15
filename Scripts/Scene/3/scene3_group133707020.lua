local base_info = {
	group_id = 133707020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20002, gadget_id = 70291631, pos = { x = 8653.383, y = 153.425, z = 8575.315 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10061005 } } }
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
		gadgets = { 20002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1020003, name = "SELECT_OPTION_20003", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_20003", action = "action_EVENT_SELECT_OPTION_20003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 20002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_20003")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_20003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7710221) ~= 2 or evt.param1 ~= 20002 or evt.param2 ~= 10061005 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_20003(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133707020, 20002, 10061005)
	ScriptLib.AddQuestProgress(context, "Q7710221")
	return 0
end
