local base_info = {
	group_id = 133509087
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 87001, gadget_id = 71700288, pos = { x = -1786.431, y = 176.451, z = 9824.987 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 87002, gadget_id = 70360001, pos = { x = -1786.379, y = 176.447, z = 9824.898 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 418 } } },
	{ config_id = 87010, gadget_id = 70360001, pos = { x = -1786.500, y = 176.456, z = 9824.974 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 87011, gadget_id = 73002044, pos = { x = -1785.936, y = 176.487, z = 9826.931 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 87013, gadget_id = 70360418, pos = { x = -1785.971, y = 176.416, z = 9824.899 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 87015, gadget_id = 70330744, pos = { x = -1785.579, y = 176.397, z = 9825.185 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 87001, 87002, 87010, 87011, 87013, 87015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1087016, name = "SELECT_OPTION_87016", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_87016", action = "action_EVENT_SELECT_OPTION_87016", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 87002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_87016")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_87016(context, evt)
	if ScriptLib.GetHostQuestState(context, 7508610) ~= 2 or evt.param1 ~= 87002 or evt.param2 ~= 418 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_87016(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133509087, 87002, 418)
	ScriptLib.AddQuestProgress(context, "Q750861010")
	return 0
end
