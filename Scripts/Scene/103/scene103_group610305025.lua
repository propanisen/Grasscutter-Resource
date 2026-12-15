local base_info = {
	group_id = 610305025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 73110026, pos = { x = -204.640, y = 141.126, z = 1313.474 }, rot = { x = 30.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25010, gadget_id = 73110050, pos = { x = -204.640, y = 141.560, z = 1312.720 }, rot = { x = 300.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 25014, gadget_id = 70360001, pos = { x = -204.540, y = 138.318, z = 1310.122 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10093002 } } }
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
		gadgets = { 25001, 25010, 25014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1025015, name = "SELECT_OPTION_25015", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_25015", action = "action_EVENT_SELECT_OPTION_25015", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 25014 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_25015")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_25015(context, evt)
	if ScriptLib.GetHostQuestState(context, 7614727) ~= 2 or evt.param1 ~= 25014 or evt.param2 ~= 10093002 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_25015(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 610305025, 25014, 10093002)
	ScriptLib.AddQuestProgress(context, "61030500801")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1025016, name = "GADGET_STATE_CHANGE_25016", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_25016", action = "action_EVENT_GADGET_STATE_CHANGE_25016", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 25001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_25016")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_25016(context, evt)
	if ScriptLib.GetHostQuestState(context, 7614728) ~= 2 or evt.param2 ~= 25001 or evt.param1 ~= 203 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_25016(context, evt)
	ScriptLib.AddQuestProgress(context, "61030500802")
	return 0
end
