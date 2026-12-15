local base_info = {
	group_id = 133403148
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 148002, gadget_id = 70360001, pos = { x = 2286.604, y = 286.903, z = 5056.114 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 68 } } },
	{ config_id = 148004, gadget_id = 70310148, pos = { x = 2286.585, y = 286.875, z = 5056.111 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 148002, 148004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1148005, name = "SELECT_OPTION_148005", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_148005", action = "action_EVENT_SELECT_OPTION_148005", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 148002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_148005")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_148005(context, evt)
	if ScriptLib.GetHostQuestState(context, 7403810) ~= 2 or evt.param1 ~= 148002 or evt.param2 ~= 68 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_148005(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133403148, 148002, 68)
	ScriptLib.AddQuestProgress(context, "wq7403810_fin")
	return 0
end
