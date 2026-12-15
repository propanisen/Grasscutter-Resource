local base_info = {
	group_id = 610204131
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 131001, gadget_id = 70360001, pos = { x = -520.631, y = 137.885, z = -1562.261 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 188 } } }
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
		gadgets = { 131001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1131002, name = "SELECT_OPTION_131002", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_131002", action = "action_EVENT_SELECT_OPTION_131002", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 131001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_131002")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_131002(context, evt)
	if ScriptLib.GetHostQuestState(context, 7613350) ~= 2 or evt.param1 ~= 131001 or evt.param2 ~= 188 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_131002(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610204131, 131001, 188)
	ScriptLib.AddQuestProgress(context, "Q7613350")
	return 0
end
