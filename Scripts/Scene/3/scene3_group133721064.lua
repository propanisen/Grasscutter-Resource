local base_info = {
	group_id = 133721064
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 64001, gadget_id = 73218004, pos = { x = 9884.957, y = -317.483, z = 4211.870 }, rot = { x = 45.952, y = 281.693, z = 0.000 }, level = 1 },
	{ config_id = 64003, gadget_id = 70360189, pos = { x = 9884.527, y = -318.278, z = 4211.957 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1587 } } }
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
		gadgets = { 64001, 64003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1064004, name = "SELECT_OPTION_64004", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_64004", action = "action_EVENT_SELECT_OPTION_64004", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 64003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_64004")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_64004(context, evt)
	if ScriptLib.GetHostQuestState(context, 7727602) ~= 2 or evt.param1 ~= 64003 or evt.param2 ~= 1587 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_64004(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133721064, 64003, 1587)
	ScriptLib.AddQuestProgress(context, "Q7727602Suc")
	return 0
end
