local base_info = {
	group_id = 133313520
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 520001, gadget_id = 70290635, pos = { x = -278.979, y = 198.686, z = 5109.563 }, rot = { x = 18.213, y = 72.493, z = 343.631 }, level = 1, state = 202 },
	{ config_id = 520002, gadget_id = 70290637, pos = { x = -279.415, y = 200.343, z = 5115.556 }, rot = { x = 23.022, y = 86.081, z = -0.003 }, level = 1, state = 201 },
	{ config_id = 520003, gadget_id = 70290637, pos = { x = -277.278, y = 200.371, z = 5121.297 }, rot = { x = 14.892, y = 165.827, z = 15.602 }, level = 1, state = 203 },
	{ config_id = 520004, gadget_id = 70290674, pos = { x = -293.369, y = 217.212, z = 5112.087 }, rot = { x = 0.524, y = 95.735, z = 351.998 }, level = 1 },
	{ config_id = 520007, gadget_id = 70290601, pos = { x = -293.042, y = 217.341, z = 5111.913 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 520009, gadget_id = 70290691, pos = { x = -292.808, y = 217.376, z = 5114.076 }, rot = { x = 359.215, y = 119.176, z = 1.401 }, level = 1 },
	{ config_id = 520010, gadget_id = 70290689, pos = { x = -291.123, y = 217.424, z = 5116.393 }, rot = { x = 6.542, y = 148.643, z = 3.934 }, level = 1 }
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
		gadgets = { 520001, 520002, 520003, 520004, 520007, 520009, 520010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
