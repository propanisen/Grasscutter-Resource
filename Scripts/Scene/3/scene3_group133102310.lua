local base_info = {
	group_id = 133102310
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 310010, gadget_id = 70360001, pos = { x = 1743.299, y = 275.316, z = 477.589 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
	{ config_id = 310011, shape = RegionShape.SPHERE, radius = 4, pos = { x = 1739.781, y = 275.688, z = 465.709 } }
}

triggers = {
	{ config_id = 1310012, name = "GADGET_CREATE_310012", event = EventType.EVENT_GADGET_CREATE, source = "", condition = "condition_GADGET_CREATE_310012", action = "action_GADGET_CREATE_310012", trigger_count = 0 },
	{ config_id = 1310013, name = "SELECT_OPTION_310013", event = EventType.EVENT_SELECT_OPTION, source = "", condition = "condition_SELECT_OPTION_310013", action = "action_SELECT_OPTION_310013", trigger_count = 0 },
	{ config_id = 1310011, name = "ENTER_REGION_310011", event = EventType.EVENT_ENTER_REGION, source = "", condition = "condition_ENTER_REGION_310011", action = "action_ENTER_REGION_310011", trigger_count = 0 }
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
		gadgets = { 310010 },
		npcs = { },
		regions = { 310011 },
		triggers = { "GADGET_CREATE_310012", "SELECT_OPTION_310013", "ENTER_REGION_310011" },
		rand_weight = 100
	}
}

function condition_GADGET_CREATE_310012(context, evt)
	return 310010 == evt.param1
end

function action_GADGET_CREATE_310012(context, evt)
	ScriptLib.SetWorktopOptionsByGroupId(context, 133102310, 310010, { 171 })
	return 0
end

function condition_SELECT_OPTION_310013(context, evt)
	return 310010 == evt.param1 and 171 == evt.param2
end

function action_SELECT_OPTION_310013(context, evt)
	ScriptLib.DelWorktopOptionByGroupId(context, 133102310, 310010, 171)
	ScriptLib.AddQuestProgress(context, "Q100304")
	return 0
end

function condition_ENTER_REGION_310011(context, evt)
	return evt.param1 == 310011
end

function action_ENTER_REGION_310011(context, evt)
	ScriptLib.AddQuestProgress(context, "Q100305")
	return 0
end
