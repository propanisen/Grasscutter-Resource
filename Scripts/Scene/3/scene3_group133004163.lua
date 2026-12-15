local base_info = {
	group_id = 133004163
}

monsters = {
	{ config_id = 163001, monster_id = 28023001, pos = { x = 2031.420, y = 265.832, z = -170.143 }, rot = { x = 0.000, y = 350.622, z = 0.000 }, level = 15, pose_id = 100, mark_flag = 1 },
	{ config_id = 163002, monster_id = 28023001, pos = { x = 2024.001, y = 265.438, z = -181.542 }, rot = { x = 0.000, y = 259.467, z = 0.000 }, level = 15, pose_id = 100, mark_flag = 1 },
	{ config_id = 163003, monster_id = 28023002, pos = { x = 2014.402, y = 264.230, z = -171.029 }, rot = { x = 0.000, y = 37.450, z = 0.000 }, level = 15, pose_id = 102, mark_flag = 1 },
	{ config_id = 163004, monster_id = 28023001, pos = { x = 2034.226, y = 265.962, z = -169.383 }, rot = { x = 0.000, y = 2.768, z = 0.000 }, level = 15, pose_id = 101, mark_flag = 1 },
	{ config_id = 163005, monster_id = 28023001, pos = { x = 2012.886, y = 264.649, z = -163.426 }, rot = { x = 0.000, y = 297.401, z = 0.000 }, level = 15, pose_id = 100, mark_flag = 1 }
}

npcs = {
}

gadgets = {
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
		monsters = { 163001, 163002, 163003, 163004, 163005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
