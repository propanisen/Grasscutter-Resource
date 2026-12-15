local base_info = {
	group_id = 220238006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73010007, pos = { x = -1743.999, y = 128.966, z = 8529.771 }, rot = { x = 0.000, y = 238.174, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 70360001, pos = { x = -1743.999, y = 136.117, z = 8529.771 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 7 } } },
	{ config_id = 6005, gadget_id = 74006005, pos = { x = -1739.246, y = 126.992, z = 8535.638 }, rot = { x = 0.000, y = 270.123, z = 0.592 }, level = 1 }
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
		gadgets = { 6001, 6004, 6005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1006006, name = "SELECT_OPTION_6006", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_6006", action = "action_EVENT_SELECT_OPTION_6006", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 6004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_6006")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_6006(context, evt)
	if ScriptLib.GetHostQuestState(context, 501111) ~= 2 or evt.param1 ~= 6004 or evt.param2 ~= 7 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_6006(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220238006, 6004, 7)
	ScriptLib.AddQuestProgress(context, "501111")
	return 0
end
