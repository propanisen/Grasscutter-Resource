local base_info = {
	group_id = 133409179
}

monsters = {
	{ config_id = 179019, monster_id = 28050701, pos = { x = 4536.304, y = 525.517, z = 3544.977 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 11 },
	{ config_id = 179020, monster_id = 28050701, pos = { x = 4535.454, y = 525.115, z = 3545.386 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 1 },
	{ config_id = 179022, monster_id = 28050701, pos = { x = 4536.553, y = 525.664, z = 3545.809 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 11 },
	{ config_id = 179023, monster_id = 28050701, pos = { x = 4536.104, y = 525.610, z = 3546.003 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 11 },
	{ config_id = 179024, monster_id = 28050701, pos = { x = 4537.657, y = 524.834, z = 3542.973 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 4 }
}

npcs = {
}

gadgets = {
	{ config_id = 179001, gadget_id = 70210101, pos = { x = 4534.859, y = 525.482, z = 3551.205 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 179002, gadget_id = 70220026, pos = { x = 4543.012, y = 524.734, z = 3554.154 }, rot = { x = 0.000, y = 15.879, z = 0.000 }, level = 1 },
	{ config_id = 179003, gadget_id = 70220066, pos = { x = 4540.479, y = 524.733, z = 3542.825 }, rot = { x = 0.000, y = 331.144, z = 0.000 }, level = 1 },
	{ config_id = 179004, gadget_id = 70220067, pos = { x = 4537.636, y = 524.687, z = 3543.077 }, rot = { x = 0.000, y = 25.149, z = 5.365 }, level = 1 },
	{ config_id = 179005, gadget_id = 70220065, pos = { x = 4535.999, y = 524.836, z = 3545.397 }, rot = { x = 8.933, y = 28.645, z = 354.796 }, level = 1 },
	{ config_id = 179008, gadget_id = 70710246, pos = { x = 4546.051, y = 525.317, z = 3551.959 }, rot = { x = 51.548, y = 218.869, z = 311.573 }, level = 1 },
	{ config_id = 179010, gadget_id = 70710247, pos = { x = 4546.163, y = 524.807, z = 3552.280 }, rot = { x = 352.753, y = 346.047, z = 63.081 }, level = 1 }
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
		monsters = { 179019, 179020, 179022, 179023, 179024 },
		gadgets = { 179001, 179002, 179003, 179004, 179005, 179008, 179010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
