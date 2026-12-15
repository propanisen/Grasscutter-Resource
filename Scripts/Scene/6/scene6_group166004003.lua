local base_info = {
	group_id = 166004003
}

monsters = {
	{ config_id = 3004, monster_id = 22040201, pos = { x = 326.406, y = 57.861, z = 1435.213 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 3005, monster_id = 22040201, pos = { x = 338.770, y = 53.904, z = 1432.782 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 3006, monster_id = 22040101, pos = { x = 333.244, y = 55.611, z = 1428.724 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70290233, pos = { x = 330.915, y = 56.895, z = 1437.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 70290204, pos = { x = 328.064, y = 57.750, z = 1438.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3007, gadget_id = 70290353, pos = { x = 314.344, y = 57.898, z = 1430.491 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3008, gadget_id = 70290353, pos = { x = 322.772, y = 55.275, z = 1418.815 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3009, gadget_id = 70290353, pos = { x = 356.065, y = 50.781, z = 1429.987 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3012, gadget_id = 70290353, pos = { x = 345.216, y = 50.226, z = 1422.746 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3004, 3005, 3006 },
		gadgets = { 3001, 3002, 3007, 3008, 3009, 3012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1003013, name = "ANY_GADGET_DIE_3013", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_3013", action = "action_EVENT_ANY_GADGET_DIE_3013", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 3001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_3013")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_3013(context, evt)
	if ScriptLib.GetHostQuestState(context, 1302702) ~= 2 or evt.param1 ~= 3001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_3013(context, evt)
	ScriptLib.AddQuestProgress(context, "1660040031")
	return 0
end
