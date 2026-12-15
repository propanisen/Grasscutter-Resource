local base_info = {
	group_id = 133101333
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 333001, gadget_id = 70292012, pos = { x = 1742.812, y = 282.165, z = 1494.540 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 333002, gadget_id = 70292013, pos = { x = 1752.463, y = 279.677, z = 1491.270 }, rot = { x = 0.000, y = 312.005, z = 0.000 }, level = 1 },
	{ config_id = 333003, gadget_id = 70292013, pos = { x = 1749.578, y = 279.593, z = 1480.081 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 333004, gadget_id = 70292013, pos = { x = 1738.950, y = 279.704, z = 1514.210 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 333005, gadget_id = 70292107, pos = { x = 1725.537, y = 280.000, z = 1516.547 }, rot = { x = 0.000, y = 13.612, z = 0.000 }, level = 1 },
	{ config_id = 333006, gadget_id = 70292013, pos = { x = 1728.576, y = 279.664, z = 1479.588 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 333007, gadget_id = 70292014, pos = { x = 1737.251, y = 285.880, z = 1532.717 }, rot = { x = 0.000, y = 185.585, z = 0.000 }, level = 1 },
	{ config_id = 333008, gadget_id = 70211122, pos = { x = 1731.085, y = 280.075, z = 1505.868 }, rot = { x = 0.000, y = 66.897, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 333001, 333002, 333003, 333004, 333005, 333006, 333007, 333008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
