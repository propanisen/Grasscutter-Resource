local base_info = {
	group_id = 251061014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 70801134, pos = { x = 455.395, y = 114.120, z = 853.478 }, rot = { x = 0.000, y = 93.073, z = 0.000 }, level = 1 },
	{ config_id = 14002, gadget_id = 70801132, pos = { x = 473.379, y = 101.807, z = 848.187 }, rot = { x = 0.000, y = 87.568, z = 0.000 }, level = 1 },
	{ config_id = 14005, gadget_id = 70360001, pos = { x = 473.379, y = 101.807, z = 848.187 }, rot = { x = 0.000, y = 87.568, z = 0.000 }, level = 1, worktop_config = { init_options = { 7 } } }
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
		gadgets = { 14001, 14002, 14005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1014006, name = "SELECT_OPTION_14006", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_14006", action = "action_EVENT_SELECT_OPTION_14006", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 14005 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_14006")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_14006(context, evt)
	if ScriptLib.GetHostQuestState(context, 502415) ~= 2 or evt.param1 ~= 14005 or evt.param2 ~= 7 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_14006(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 251061014, 14005, 7)
	ScriptLib.AddQuestProgress(context, "Q502415")
	return 0
end
