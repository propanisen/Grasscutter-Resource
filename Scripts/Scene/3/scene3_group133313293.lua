local base_info = {
	group_id = 133313293
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 293001, gadget_id = 70290635, pos = { x = -478.638, y = 250.884, z = 4948.304 }, rot = { x = 0.000, y = 52.257, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 293002, gadget_id = 70290636, pos = { x = -478.966, y = 252.060, z = 4952.165 }, rot = { x = 0.000, y = 88.310, z = 0.000 }, level = 1 },
	{ config_id = 293003, gadget_id = 70290637, pos = { x = -478.165, y = 253.033, z = 4955.661 }, rot = { x = 0.000, y = 112.122, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 293007, gadget_id = 70290684, pos = { x = -428.667, y = 254.967, z = 4922.365 }, rot = { x = 0.000, y = 265.241, z = 0.000 }, level = 1 },
	{ config_id = 293008, gadget_id = 70290690, pos = { x = -428.277, y = 254.409, z = 4919.585 }, rot = { x = 0.000, y = 313.491, z = 0.000 }, level = 1 },
	{ config_id = 293009, gadget_id = 70290686, pos = { x = -429.559, y = 253.758, z = 4917.313 }, rot = { x = 0.000, y = 354.994, z = 0.000 }, level = 1 },
	{ config_id = 293010, gadget_id = 70220103, pos = { x = -431.186, y = 257.003, z = 4921.317 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 293001, 293002, 293003, 293007, 293008, 293009, 293010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
