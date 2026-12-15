local base_info = {
	group_id = 133404613
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 613001, gadget_id = 70360001, pos = { x = 2374.485, y = 327.200, z = 3383.111 }, rot = { x = 0.000, y = 269.700, z = 0.000 }, level = 1, worktop_config = { init_options = { 92 } } }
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
		gadgets = { 613001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1613002, name = "SELECT_OPTION_613002", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_613002", action = "action_EVENT_SELECT_OPTION_613002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 613001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_613002")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_613002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7407606) ~= 2 or evt.param1 ~= 613001 or evt.param2 ~= 92 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_613002(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133404613, 613001, 92)
	ScriptLib.AddQuestProgress(context, "7407606_FINISH")
	return 0
end
