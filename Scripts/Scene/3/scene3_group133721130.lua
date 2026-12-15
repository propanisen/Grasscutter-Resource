local base_info = {
	group_id = 133721130
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 130002, gadget_id = 70293309, pos = { x = 9962.357, y = -313.092, z = 4399.463 }, rot = { x = 0.000, y = 237.869, z = 0.000 }, level = 1 },
	{ config_id = 130003, gadget_id = 70293309, pos = { x = 9962.555, y = -313.163, z = 4399.066 }, rot = { x = 358.043, y = 234.673, z = 84.593 }, level = 1 },
	{ config_id = 130004, gadget_id = 70293309, pos = { x = 9968.135, y = -313.147, z = 4398.652 }, rot = { x = 0.000, y = 78.914, z = 0.000 }, level = 1 },
	{ config_id = 130005, gadget_id = 70293309, pos = { x = 9967.203, y = -313.123, z = 4398.593 }, rot = { x = 272.258, y = 68.038, z = 0.017 }, level = 1 },
	{ config_id = 130006, gadget_id = 70293309, pos = { x = 9967.278, y = -312.919, z = 4398.782 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 130007, gadget_id = 70293309, pos = { x = 9976.541, y = -312.838, z = 4402.332 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 130008, gadget_id = 70293309, pos = { x = 9975.800, y = -313.121, z = 4403.152 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 130028, gadget_id = 70330944, pos = { x = 9957.194, y = -314.137, z = 4421.562 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 130002, 130003, 130004, 130005, 130006, 130007, 130008, 130028 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
