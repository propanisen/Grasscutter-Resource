local base_info = {
	group_id = 610303009
}

monsters = {
	{ config_id = 9002, monster_id = 24110101, pos = { x = 330.973, y = 77.334, z = -323.367 }, rot = { x = 0.000, y = 195.750, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 9022, monster_id = 24110111, pos = { x = 329.660, y = 77.547, z = -329.622 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 9006, gadget_id = 73077035, pos = { x = 316.714, y = 79.569, z = -328.122 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 9010, gadget_id = 70211011, pos = { x = 320.868, y = 79.638, z = -325.919 }, rot = { x = 0.000, y = 92.405, z = 0.000 }, level = 1 },
	{ config_id = 9013, gadget_id = 73077108, pos = { x = 314.632, y = 79.566, z = -327.709 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9014, gadget_id = 73077108, pos = { x = 321.992, y = 79.668, z = -329.609 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9015, gadget_id = 73077108, pos = { x = 335.633, y = 76.740, z = -326.965 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9020, gadget_id = 70211011, pos = { x = 318.795, y = 79.740, z = -321.828 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1009023, name = "ANY_MONSTER_DIE_9023", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_9023", action = "action_EVENT_ANY_MONSTER_DIE_9023" }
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
		monsters = { 9002, 9022 },
		gadgets = { 9006, 9010, 9013, 9014, 9015, 9020 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_9023" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_9023(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_9023(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7608909")
	return 0
end
