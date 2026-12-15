local base_info = {
	group_id = 133322030
}

monsters = {
	{ config_id = 30001, monster_id = 28030313, pos = { x = 155.612, y = 308.213, z = 3217.226 }, rot = { x = 0.000, y = 172.216, z = 0.000 }, level = 27 },
	{ config_id = 30002, monster_id = 28030313, pos = { x = 153.998, y = 307.870, z = 3217.111 }, rot = { x = 0.000, y = 178.650, z = 0.000 }, level = 27 },
	{ config_id = 30008, monster_id = 28010304, pos = { x = 91.266, y = 307.117, z = 3241.764 }, rot = { x = 0.000, y = 297.679, z = 0.000 }, level = 27 }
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
		monsters = { 30001, 30002, 30008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
