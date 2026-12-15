local base_info = {
	group_id = 133502204
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 204001, gadget_id = 70801070, pos = { x = -2984.803, y = 390.197, z = 8427.277 }, rot = { x = 0.000, y = 248.224, z = 0.000 }, level = 1 },
	{ config_id = 204002, gadget_id = 70950145, pos = { x = -2984.855, y = 390.197, z = 8427.286 }, rot = { x = 0.000, y = 286.825, z = 0.000 }, level = 1, worktop_config = { init_options = { 418 } } }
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
		gadgets = { 204001, 204002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1204003, name = "SELECT_OPTION_204003", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_204003", action = "action_EVENT_SELECT_OPTION_204003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 204002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_204003")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_204003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7501118) ~= 2 or evt.param1 ~= 204002 or evt.param2 ~= 418 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_204003(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133502204, 204002, 418)
	ScriptLib.AddQuestProgress(context, "Q7501118")
	return 0
end
