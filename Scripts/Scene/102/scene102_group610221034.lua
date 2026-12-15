local base_info = {
	group_id = 610221034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34001, gadget_id = 70211101, pos = { x = -568.777, y = -757.834, z = 6756.114 }, rot = { x = 358.420, y = 63.270, z = 357.205 }, level = 1 },
	{ config_id = 34002, gadget_id = 73064011, pos = { x = -515.861, y = -755.470, z = 6715.420 }, rot = { x = 10.567, y = 264.642, z = 340.624 }, level = 1 },
	{ config_id = 34006, gadget_id = 73064011, pos = { x = -580.188, y = -756.616, z = 6789.813 }, rot = { x = 1.574, y = 69.768, z = 358.858 }, level = 1 },
	{ config_id = 34007, gadget_id = 73138056, pos = { x = -532.784, y = -757.496, z = 6778.201 }, rot = { x = 357.769, y = 210.194, z = 12.039 }, level = 1 },
	{ config_id = 34008, gadget_id = 73064011, pos = { x = -527.600, y = -757.133, z = 6748.227 }, rot = { x = 0.211, y = 130.135, z = 359.749 }, level = 1 },
	{ config_id = 34009, gadget_id = 73064011, pos = { x = -573.559, y = -756.881, z = 6758.343 }, rot = { x = 0.547, y = 62.424, z = 15.559 }, level = 1 },
	{ config_id = 34010, gadget_id = 73064011, pos = { x = -530.735, y = -756.921, z = 6776.486 }, rot = { x = 0.205, y = 128.713, z = 359.744 }, level = 1 }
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
		gadgets = { 34001, 34002, 34006, 34007, 34008, 34009, 34010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
