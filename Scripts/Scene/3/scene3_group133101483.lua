local base_info = {
	group_id = 133101483
}

monsters = {
	{ config_id = 483001, monster_id = 28030101, pos = { x = 1983.515, y = 289.593, z = 1485.745 }, rot = { x = 0.000, y = 27.978, z = 0.000 }, level = 37, pose_id = 901 },
	{ config_id = 483002, monster_id = 28030101, pos = { x = 2007.188, y = 288.151, z = 1519.069 }, rot = { x = 0.000, y = 245.598, z = 0.000 }, level = 37, pose_id = 901 },
	{ config_id = 483003, monster_id = 28030101, pos = { x = 1975.565, y = 291.961, z = 1487.664 }, rot = { x = 0.000, y = 359.307, z = 0.000 }, level = 37, pose_id = 901 },
	{ config_id = 483005, monster_id = 28040101, pos = { x = 2013.156, y = 280.000, z = 1472.683 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 37 },
	{ config_id = 483006, monster_id = 28040101, pos = { x = 2019.171, y = 280.000, z = 1475.797 }, rot = { x = 0.000, y = 333.421, z = 0.000 }, level = 37 },
	{ config_id = 483007, monster_id = 28040101, pos = { x = 2022.214, y = 280.000, z = 1472.969 }, rot = { x = 0.000, y = 285.352, z = 0.000 }, level = 37 },
	{ config_id = 483008, monster_id = 28040103, pos = { x = 2017.666, y = 280.000, z = 1477.616 }, rot = { x = 0.000, y = 200.240, z = 0.000 }, level = 37 },
	{ config_id = 483009, monster_id = 28020102, pos = { x = 1959.590, y = 281.425, z = 1408.521 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 483001, 483002, 483003, 483005, 483006, 483007, 483008, 483009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
