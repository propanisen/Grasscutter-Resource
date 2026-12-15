local base_info = {
	group_id = 220265008
}

monsters = {
	{ config_id = 8002, monster_id = 22040101, pos = { x = -373.898, y = 278.423, z = 9858.550 }, rot = { x = 0.000, y = 220.903, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 8003, monster_id = 22040101, pos = { x = -368.589, y = 278.647, z = 9850.705 }, rot = { x = 0.000, y = 255.796, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 8006, monster_id = 22050101, pos = { x = -363.202, y = 281.660, z = 9866.611 }, rot = { x = 0.000, y = 227.207, z = 0.000 }, level = 92, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 8007, monster_id = 22050201, pos = { x = -354.683, y = 281.642, z = 9854.270 }, rot = { x = 0.000, y = 258.644, z = 0.000 }, level = 92, pose_id = 101, title_id = 4032, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
	{ config_id = 8004, gadget_id = 73054002, pos = { x = -371.714, y = 278.329, z = 9855.026 }, rot = { x = 0.000, y = 53.302, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8008, gadget_id = 70900203, pos = { x = -371.823, y = 282.135, z = 9854.876 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8010, gadget_id = 74016004, pos = { x = -379.884, y = 277.379, z = 9852.326 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 8002, 8003, 8006, 8007 },
		gadgets = { 8004, 8008, 8010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1008011, name = "ANY_GADGET_DIE_8011", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_8011", action = "action_EVENT_ANY_GADGET_DIE_8011", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 8004 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_8011")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_8011(context, evt)
	if ScriptLib.GetHostQuestState(context, 801819) ~= 2 or evt.param1 ~= 8004 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_8011(context, evt)
	ScriptLib.AddQuestProgress(context, "Q801819")
	return 0
end
