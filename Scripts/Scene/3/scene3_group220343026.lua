local base_info = {
	group_id = 220343026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26001, gadget_id = 74024007, pos = { x = -467.382, y = 238.370, z = 2750.531 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 26002, gadget_id = 74024007, pos = { x = -471.104, y = 238.370, z = 2750.304 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 26003, gadget_id = 74024008, pos = { x = -467.846, y = 238.384, z = 2750.633 }, rot = { x = 0.000, y = 240.000, z = 0.000 }, level = 1 },
	{ config_id = 26004, gadget_id = 74042004, pos = { x = -414.768, y = 234.728, z = 2790.154 }, rot = { x = 0.000, y = 221.498, z = 0.000 }, level = 1 },
	{ config_id = 26005, gadget_id = 74042004, pos = { x = -402.434, y = 235.394, z = 2755.231 }, rot = { x = 0.000, y = 142.115, z = 0.000 }, level = 1 },
	{ config_id = 26007, gadget_id = 74042005, pos = { x = -412.245, y = 281.650, z = 2752.554 }, rot = { x = 0.000, y = 106.963, z = 0.000 }, level = 1 },
	{ config_id = 26009, gadget_id = 74042006, pos = { x = -417.726, y = 282.324, z = 2804.794 }, rot = { x = 0.000, y = 237.219, z = 0.000 }, level = 1 },
	{ config_id = 26010, gadget_id = 70130004, pos = { x = -427.732, y = 236.326, z = 2748.876 }, rot = { x = 0.000, y = 340.000, z = 0.000 }, level = 1 }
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
		gadgets = { 26001, 26002, 26003, 26004, 26005, 26007, 26009, 26010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
