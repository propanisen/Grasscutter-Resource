local base_info = {
	group_id = 133316127
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 127001, gadget_id = 70290921, pos = { x = 879.454, y = 156.772, z = 6322.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127003, gadget_id = 70290807, pos = { x = 879.370, y = 155.130, z = 6322.819 }, rot = { x = 6.711, y = 95.110, z = 0.000 }, level = 1 },
	{ config_id = 127007, gadget_id = 70211011, pos = { x = 880.692, y = 154.559, z = 6326.456 }, rot = { x = 16.169, y = 129.839, z = 14.138 }, level = 1 },
	{ config_id = 127008, gadget_id = 70350496, pos = { x = 879.370, y = 155.130, z = 6322.819 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127010, gadget_id = 70291532, pos = { x = 887.594, y = 151.753, z = 6326.142 }, rot = { x = 351.897, y = 320.813, z = 344.810 }, level = 1 },
	{ config_id = 127011, gadget_id = 70291532, pos = { x = 875.250, y = 156.130, z = 6318.460 }, rot = { x = 7.579, y = 140.083, z = 358.915 }, level = 1 },
	{ config_id = 127012, gadget_id = 70291532, pos = { x = 893.061, y = 151.025, z = 6317.081 }, rot = { x = 41.309, y = 23.131, z = 333.915 }, level = 1 },
	{ config_id = 127013, gadget_id = 70291532, pos = { x = 875.965, y = 156.480, z = 6331.463 }, rot = { x = 333.302, y = 322.971, z = 352.284 }, level = 1 },
	{ config_id = 127014, gadget_id = 70291533, pos = { x = 884.459, y = 153.699, z = 6316.798 }, rot = { x = 357.842, y = 130.454, z = 326.790 }, level = 1 }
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
		gadgets = { 127001, 127003, 127007, 127008, 127010, 127011, 127012, 127013, 127014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1127015, name = "ANY_GADGET_DIE_127015", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_127015", action = "action_EVENT_ANY_GADGET_DIE_127015", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 127001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_127015")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_127015(context, evt)
	if ScriptLib.GetHostQuestState(context, 7331504) ~= 2 or evt.param1 ~= 127001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_127015(context, evt)
	ScriptLib.AddQuestProgress(context, "7331504")
	return 0
end
