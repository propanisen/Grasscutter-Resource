local base_info = {
	group_id = 133409058
}

monsters = {
	{ config_id = 58001, monster_id = 24061101, pos = { x = 4331.051, y = 464.015, z = 4390.652 }, rot = { x = 0.000, y = 346.416, z = 0.000 }, level = 34, pose_id = 1, title_id = 6141, special_name_id = 2613107, affix = { 40601, 40603 } },
	{ config_id = 58002, monster_id = 24061105, pos = { x = 4342.942, y = 466.785, z = 4400.971 }, rot = { x = 0.000, y = 339.472, z = 90.000 }, level = 34, pose_id = 1, title_id = 6141, special_name_id = 2613109, affix = { 5314, 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 58003, gadget_id = 70217027, pos = { x = 4342.957, y = 464.699, z = 4399.144 }, rot = { x = 350.108, y = 316.807, z = 338.574 }, level = 1 }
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
		monsters = { 58001, 58002 },
		gadgets = { 58003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
