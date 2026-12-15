local base_info = {
	group_id = 610303011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11024, gadget_id = 70360001, pos = { x = 221.296, y = 77.141, z = -247.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10075001 } } }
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
		gadgets = { 11024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1011025, name = "SELECT_OPTION_11025", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_11025", action = "action_EVENT_SELECT_OPTION_11025", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 11024 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_11025")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_11025(context, evt)
	if ScriptLib.GetHostQuestState(context, 7608934) ~= 2 or evt.param1 ~= 11024 or evt.param2 ~= 10075001 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_11025(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610303011, 11024, 10075001)
	ScriptLib.AddQuestProgress(context, "Q7608934")
	return 0
end
