local base_info = {
	group_id = 133709065
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 65001, gadget_id = 70950145, pos = { x = 8347.203, y = 487.325, z = 6250.674 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 10068003 } } },
	{ config_id = 65007, gadget_id = 70360349, pos = { x = 8347.742, y = 487.878, z = 6256.483 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 337 },
	{ config_id = 65008, gadget_id = 71700288, pos = { x = 8347.981, y = 487.990, z = 6255.749 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65014, gadget_id = 70360001, pos = { x = 8347.807, y = 487.985, z = 6256.053 }, rot = { x = 0.000, y = 324.673, z = 0.000 }, level = 1 },
	{ config_id = 65015, gadget_id = 70360189, pos = { x = 8347.543, y = 488.187, z = 6256.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 65001, 65007, 65008, 65014, 65015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1065016, name = "SELECT_OPTION_65016", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_65016", action = "action_EVENT_SELECT_OPTION_65016", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 65001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_65016")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_65016(context, evt)
	if ScriptLib.GetHostQuestState(context, 7710422) ~= 2 or evt.param1 ~= 65001 or evt.param2 ~= 10068003 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_65016(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133709065, 65001, 10068003)
	ScriptLib.AddQuestProgress(context, "Q7710422")
	return 0
end
