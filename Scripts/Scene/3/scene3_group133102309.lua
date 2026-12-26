local base_info = {
	group_id = 133102309
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 309004, gadget_id = 70360001, pos = { x = 1734.457, y = 276.538, z = 473.243 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1309005, name = "GADGET_CREATE_309005", event = EventType.EVENT_GADGET_CREATE, source = "", condition = "condition_GADGET_CREATE_309005", action = "action_GADGET_CREATE_309005", trigger_count = 0 },
	{ config_id = 1309006, name = "SELECT_OPTION_309006", event = EventType.EVENT_SELECT_OPTION, source = "", condition = "condition_SELECT_OPTION_309006", action = "action_SELECT_OPTION_309006", trigger_count = 0 }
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
		gadgets = { 309004 },
		npcs = { },
		regions = { },
		triggers = { "GADGET_CREATE_309005", "SELECT_OPTION_309006" },
		rand_weight = 100
	}
}

function condition_GADGET_CREATE_309005(context, evt)
	return 309004 == evt.param1
end

function action_GADGET_CREATE_309005(context, evt)
	ScriptLib.SetWorktopOptionsByGroupId(context, 133102309, 309004, { 171 })
	return 0
end

function condition_SELECT_OPTION_309006(context, evt)
	return 309004 == evt.param1 and 171 == evt.param2
end

function action_SELECT_OPTION_309006(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133102309, 309004, 171)
	ScriptLib.AddQuestProgress(context, "Q1000303")
	return 0
end
