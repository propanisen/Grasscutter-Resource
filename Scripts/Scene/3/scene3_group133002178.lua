local base_info = {
	group_id = 133002178
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 178001, gadget_id = 70360001, pos = { x = 1964.142, y = 211.090, z = -904.167 }, rot = { x = 0.000, y = 97.063, z = 0.000 }, level = 1 }
}

regions = {
	{ config_id = 178002, shape = RegionShape.SPHERE, radius = 8, pos = { x = 1964.885, y = 211.574, z = -904.084 } }
}

triggers = {
	{ config_id = 1178002, name = "ENTER_REGION_178002", event = EventType.EVENT_ENTER_REGION, source = "", condition = "condition_ENTER_REGION_178002", action = "action_ENTER_REGION_178002", trigger_count = 0 }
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
		gadgets = { 178001 },
		npcs = { },
		regions = { 178002 },
		triggers = { "ENTER_REGION_178002" },
		rand_weight = 100
	}
}

function condition_ENTER_REGION_178002(context, evt)
	return evt.param1 == 178002
end

function action_ENTER_REGION_178002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1000905")
	return 0
end
