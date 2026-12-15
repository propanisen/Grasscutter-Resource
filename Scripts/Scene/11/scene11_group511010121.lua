local base_info = {
	group_id = 511010121
}

monsters = {
	{ config_id = 121002, monster_id = 28050107, pos = { x = 1669.619, y = 585.667, z = 4659.292 }, rot = { x = 0.000, y = 133.803, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 121003, monster_id = 28050107, pos = { x = 1670.612, y = 585.522, z = 4660.591 }, rot = { x = 0.000, y = 133.803, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 121004, monster_id = 28050107, pos = { x = 1659.250, y = 584.020, z = 4669.937 }, rot = { x = 0.000, y = 320.016, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 121005, monster_id = 28050107, pos = { x = 1660.578, y = 583.985, z = 4671.441 }, rot = { x = 0.000, y = 320.016, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 121006, monster_id = 28050107, pos = { x = 1742.872, y = 573.159, z = 4683.402 }, rot = { x = 0.000, y = 344.759, z = 0.000 }, level = 93, pose_id = 201 }
}

npcs = {
}

gadgets = {
	{ config_id = 121001, gadget_id = 70217027, pos = { x = 1668.514, y = 584.758, z = 4656.128 }, rot = { x = 1.664, y = 342.504, z = 4.609 }, level = 1 }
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
		monsters = { 121002, 121003, 121004, 121005, 121006 },
		gadgets = { 121001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
