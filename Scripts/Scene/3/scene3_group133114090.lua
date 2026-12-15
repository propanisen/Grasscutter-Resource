local base_info = {
	group_id = 133114090
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 90001, gadget_id = 70950145, pos = { x = 1235.707, y = 206.271, z = 1929.360 }, rot = { x = 0.000, y = 126.714, z = 0.000 }, level = 1, worktop_config = { init_options = { 204 } } }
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
		gadgets = { 90001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1090002, name = "SELECT_OPTION_90002", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_90002", action = "action_EVENT_SELECT_OPTION_90002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 90001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_90002")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_90002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7110507) ~= 2 or evt.param1 ~= 90001 or evt.param2 ~= 204 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_90002(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133114090, 90001, 204)
	ScriptLib.AddQuestProgress(context, "Q7110507")
	return 0
end
