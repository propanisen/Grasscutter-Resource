local base_info = {
	group_id = 133502209
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 209001, gadget_id = 70801070, pos = { x = -2783.811, y = 427.259, z = 8364.271 }, rot = { x = 0.000, y = 218.979, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 209002, gadget_id = 70950145, pos = { x = -2783.004, y = 427.273, z = 8364.514 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201, worktop_config = { init_options = { 418 } } }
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
		gadgets = { 209001, 209002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1209003, name = "SELECT_OPTION_209003", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_209003", action = "action_EVENT_SELECT_OPTION_209003", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 209002 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_209003")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_209003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7501120) ~= 2 or evt.param1 ~= 209002 or evt.param2 ~= 418 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_209003(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133502209, 209002, 418)
	ScriptLib.AddQuestProgress(context, "Q7501120")
	return 0
end
