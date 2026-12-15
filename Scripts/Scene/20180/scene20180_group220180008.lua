local base_info = {
	group_id = 220180008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70710959, pos = { x = -720.636, y = 225.158, z = 2246.180 }, rot = { x = 0.000, y = 306.118, z = 0.000 }, level = 1 },
	{ config_id = 8003, gadget_id = 70360001, pos = { x = -720.636, y = 225.158, z = 2246.180 }, rot = { x = 0.000, y = 306.118, z = 0.000 }, level = 1, worktop_config = { init_options = { 935 } } },
	{ config_id = 8005, gadget_id = 70710959, pos = { x = -718.195, y = 225.158, z = 2243.382 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8006, gadget_id = 70360001, pos = { x = -718.195, y = 225.238, z = 2243.382 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 935 } } },
	{ config_id = 8009, gadget_id = 70710797, pos = { x = -720.357, y = 225.759, z = 2245.977 }, rot = { x = 0.000, y = 306.118, z = 0.000 }, level = 1 },
	{ config_id = 8010, gadget_id = 70710797, pos = { x = -718.204, y = 225.742, z = 2243.749 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8003, 8005, 8006, 8009, 8010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1008011, name = "SELECT_OPTION_8011", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_8011", action = "action_EVENT_SELECT_OPTION_8011", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 8003 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_8011")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_8011(context, evt)
	if ScriptLib.GetHostQuestState(context, 801014) ~= 2 or evt.param1 ~= 8003 or evt.param2 ~= 935 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_8011(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220180008, 8003, 935)
	ScriptLib.AddQuestProgress(context, "22018000801")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1008012, name = "SELECT_OPTION_8012", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_8012", action = "action_EVENT_SELECT_OPTION_8012", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 8006 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_8012")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_8012(context, evt)
	if ScriptLib.GetHostQuestState(context, 801031) ~= 2 or evt.param1 ~= 8006 or evt.param2 ~= 935 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_8012(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 220180008, 8006, 935)
	ScriptLib.AddQuestProgress(context, "22018000802")
	return 0
end
