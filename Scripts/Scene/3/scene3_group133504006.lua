local base_info = {
	group_id = 133504006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70331102, pos = { x = -1792.743, y = 37.288, z = 8294.191 }, rot = { x = 0.000, y = 235.165, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6006, gadget_id = 70331082, pos = { x = -1780.333, y = 34.905, z = 8269.208 }, rot = { x = 0.000, y = 357.488, z = 0.000 }, level = 1 },
	{ config_id = 6007, gadget_id = 70331082, pos = { x = -1780.234, y = 33.711, z = 8279.237 }, rot = { x = 0.000, y = 357.488, z = 0.000 }, level = 1 },
	{ config_id = 6008, gadget_id = 70331082, pos = { x = -1786.640, y = 34.579, z = 8283.732 }, rot = { x = 0.000, y = 357.488, z = 0.000 }, level = 1 },
	{ config_id = 6009, gadget_id = 70331082, pos = { x = -1789.210, y = 35.410, z = 8290.800 }, rot = { x = 0.000, y = 357.488, z = 0.000 }, level = 1 },
	{ config_id = 6010, gadget_id = 70331082, pos = { x = -1789.845, y = 35.707, z = 8294.276 }, rot = { x = 0.000, y = 357.488, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6006, 6007, 6008, 6009, 6010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1006011, name = "GADGET_STATE_CHANGE_6011", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_6011", action = "action_EVENT_GADGET_STATE_CHANGE_6011", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 6001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_6011")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_6011(context, evt)
	if ScriptLib.GetHostQuestState(context, 500013) ~= 2 or evt.param2 ~= 6001 or evt.param1 ~= 201 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_6011(context, evt)
	ScriptLib.AddQuestProgress(context, "500013")
	return 0
end
