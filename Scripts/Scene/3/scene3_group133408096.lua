local base_info = {
	group_id = 133408096
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 96001, gadget_id = 70320095, pos = { x = 4460.490, y = 121.600, z = 4679.543 }, rot = { x = 0.000, y = 236.661, z = 0.000 }, level = 1, state = 902, worktop_config = { init_options = { 1067 } } },
	{ config_id = 96015, gadget_id = 70320091, pos = { x = 4461.492, y = 121.600, z = 4680.203 }, rot = { x = 0.000, y = 236.661, z = 0.000 }, level = 1, state = 201, mark_flag = 1 }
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
		gadgets = { 96001, 96015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1096016, name = "SELECT_OPTION_96016", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_96016", action = "action_EVENT_SELECT_OPTION_96016", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 96001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_96016")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_96016(context, evt)
	if ScriptLib.GetHostQuestState(context, 7402516) ~= 2 or evt.param1 ~= 96001 or evt.param2 ~= 1067 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_96016(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133408096, 96001, 1067)
	ScriptLib.AddQuestProgress(context, "7402516")
	return 0
end
