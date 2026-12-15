local base_info = {
	group_id = 133115166
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 166001, gadget_id = 70900593, pos = { x = 2745.948, y = 394.050, z = 3843.822 }, rot = { x = 0.000, y = 178.794, z = 0.000 }, level = 1 },
	{ config_id = 166002, gadget_id = 70360130, pos = { x = 2745.733, y = 393.674, z = 3845.318 }, rot = { x = 0.000, y = 107.269, z = 0.000 }, level = 1 },
	{ config_id = 166003, gadget_id = 70710470, pos = { x = 2745.733, y = 393.540, z = 3845.318 }, rot = { x = 0.000, y = 107.269, z = 0.000 }, level = 1 },
	{ config_id = 166004, gadget_id = 70330691, pos = { x = 2745.725, y = 393.725, z = 3845.333 }, rot = { x = 0.000, y = 321.547, z = 0.000 }, level = 1, worktop_config = { init_options = { 68 } } }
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
		gadgets = { 166001, 166002, 166003, 166004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1166005, name = "SELECT_OPTION_166005", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_166005", action = "action_EVENT_SELECT_OPTION_166005", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 166004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_166005")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_166005(context, evt)
	if ScriptLib.GetHostQuestState(context, 7414811) ~= 2 or evt.param1 ~= 166004 or evt.param2 ~= 68 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_166005(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133115166, 166004, 68)
	ScriptLib.AddQuestProgress(context, "Q7414811")
	return 0
end
