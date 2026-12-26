local base_info = {
	group_id = 133102304
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 304001, gadget_id = 70360001, pos = { x = 1743.890, y = 274.676, z = 464.674 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1304002, name = "GADGET_CREATE_304002", event = EventType.EVENT_GADGET_CREATE, source = "", condition = "condition_GADGET_CREATE_304002", action = "action_GADGET_CREATE_304002", trigger_count = 0 },
	{ config_id = 1304003, name = "SELECT_OPTION_304003", event = EventType.EVENT_SELECT_OPTION, source = "", condition = "condition_SELECT_OPTION_304003", action = "action_SELECT_OPTION_304003", trigger_count = 0 }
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
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 304001 },
		npcs = { },
		regions = { },
		triggers = { "GADGET_CREATE_304002", "SELECT_OPTION_304003" },
		rand_weight = 100
	}
}

function condition_GADGET_CREATE_304002(context, evt)
	return 304001 == evt.param1
end

function action_GADGET_CREATE_304002(context, evt)
	ScriptLib.SetWorktopOptionsByGroupId(context, 133102304, 304001, { 171 })
	return 0
end

function condition_SELECT_OPTION_304003(context, evt)
	return 304001 == evt.param1 and 171 == evt.param2
end

function action_SELECT_OPTION_304003(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133102304, 304001, 171)
	ScriptLib.AddQuestProgress(context, "Q100307")
	return 0
end
