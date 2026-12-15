local base_info = {
	group_id = 133709013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13004, gadget_id = 70360001, pos = { x = 10317.420, y = 649.114, z = 5425.437 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, worktop_config = { init_options = { 1194 } } },
	{ config_id = 13007, gadget_id = 70711671, pos = { x = 10317.650, y = 649.275, z = 5426.346 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13008, gadget_id = 70710882, pos = { x = 10317.860, y = 649.300, z = 5426.450 }, rot = { x = 276.474, y = 144.690, z = 321.979 }, level = 1 }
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
		gadgets = { 13004, 13007, 13008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1013009, name = "SELECT_OPTION_13009", event = 9, source = "", condition = "condition_EVENT_SELECT_OPTION_13009", action = "action_EVENT_SELECT_OPTION_13009", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 13004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "SELECT_OPTION_13009")
			break
		end
	end
end

function condition_EVENT_SELECT_OPTION_13009(context, evt)
	if ScriptLib.GetHostQuestState(context, 7710116) ~= 2 or evt.param1 ~= 13004 or evt.param2 ~= 1194 then
		return false
	end
	return true
end

function action_EVENT_SELECT_OPTION_13009(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133709013, 13004, 1194)
	ScriptLib.AddQuestProgress(context, "Q7710116")
	return 0
end
