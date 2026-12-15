local base_info = {
	group_id = 133402115
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 115014, gadget_id = 70360346, pos = { x = 3741.182, y = 479.674, z = 3676.344 }, rot = { x = 0.000, y = 215.253, z = 0.000 }, level = 1, interact_id = 215 },
	{ config_id = 115015, gadget_id = 70360346, pos = { x = 3741.894, y = 479.682, z = 3691.286 }, rot = { x = 0.000, y = 337.547, z = 0.000 }, level = 1, interact_id = 215 },
	{ config_id = 115016, gadget_id = 70360346, pos = { x = 3754.428, y = 479.670, z = 3683.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 215 }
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
		monsters = { },
		gadgets = { 115014, 115015, 115016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
