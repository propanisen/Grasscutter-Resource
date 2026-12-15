local base_info = {
	group_id = 133409586
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 586001, gadget_id = 70291522, pos = { x = 4483.438, y = 424.547, z = 4026.662 }, rot = { x = 355.243, y = 298.740, z = 352.381 }, level = 1 },
	{ config_id = 586002, gadget_id = 70211196, pos = { x = 4485.467, y = 423.118, z = 4034.376 }, rot = { x = 2.285, y = 119.602, z = 11.865 }, level = 1, state = 101 },
	{ config_id = 586003, gadget_id = 70291522, pos = { x = 4478.191, y = 429.116, z = 4035.731 }, rot = { x = 13.531, y = 26.148, z = 350.257 }, level = 1 },
	{ config_id = 586004, gadget_id = 70291522, pos = { x = 4483.533, y = 423.545, z = 4043.305 }, rot = { x = 351.183, y = 27.324, z = 324.529 }, level = 1 },
	{ config_id = 586005, gadget_id = 70291522, pos = { x = 4498.248, y = 428.017, z = 4030.754 }, rot = { x = 28.832, y = 226.540, z = 255.008 }, level = 1 }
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
		gadgets = { 586001, 586002, 586003, 586004, 586005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
