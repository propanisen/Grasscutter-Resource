local base_info = {
	group_id = 133723179
}

monsters = {
	{ config_id = 179001, monster_id = 28051302, pos = { x = 9303.803, y = 422.917, z = 2196.782 }, rot = { x = 270.000, y = 297.817, z = 0.000 }, level = 89, pose_id = 101 },
	{ config_id = 179002, monster_id = 28051302, pos = { x = 9352.297, y = 475.766, z = 1994.841 }, rot = { x = 270.000, y = 297.817, z = 0.000 }, level = 35, pose_id = 101 },
	{ config_id = 179003, monster_id = 28051302, pos = { x = 9315.264, y = 483.381, z = 2003.225 }, rot = { x = 293.665, y = 27.817, z = 265.604 }, level = 81, pose_id = 101 },
	{ config_id = 179004, monster_id = 28051302, pos = { x = 9316.307, y = 481.619, z = 2005.634 }, rot = { x = 287.459, y = 207.817, z = 85.862 }, level = 81, pose_id = 101 }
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
		monsters = { 179001, 179002, 179003, 179004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
