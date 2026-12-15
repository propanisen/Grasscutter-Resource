local base_info = {
	group_id = 133509155
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 155001, gadget_id = 70710470, pos = { x = -1429.145, y = 149.653, z = 9487.416 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 155002, gadget_id = 70360001, pos = { x = -1429.145, y = 150.197, z = 9487.421 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10011002 } } }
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
		gadgets = { 155001, 155002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1155003, name = "SELECT_OPTION_155003", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_155003", action = "action_EVENT_SELECT_OPTION_155003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 155002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_155003")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_155003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7515902) ~= 2 or evt.param1 ~= 155002 or evt.param2 ~= 10011002 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_155003(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133509155, 155002, 10011002)
	ScriptLib.AddQuestProgress(context, "WQ7515902")
	return 0
end
