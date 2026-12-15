local base_info = {
	group_id = 133101264
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 264001, gadget_id = 70292012, pos = { x = 1361.835, y = 215.000, z = 1704.572 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 264002, gadget_id = 70292013, pos = { x = 1340.822, y = 215.000, z = 1723.047 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 264003, gadget_id = 70292013, pos = { x = 1345.439, y = 215.000, z = 1716.072 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 264004, gadget_id = 70292013, pos = { x = 1355.360, y = 215.000, z = 1701.424 }, rot = { x = 0.000, y = 28.720, z = 0.000 }, level = 1 },
	{ config_id = 264005, gadget_id = 70292013, pos = { x = 1351.456, y = 215.000, z = 1704.105 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 264006, gadget_id = 70292107, pos = { x = 1355.603, y = 215.000, z = 1712.490 }, rot = { x = 0.000, y = 8.782, z = 0.000 }, level = 1 },
	{ config_id = 264008, gadget_id = 70211112, pos = { x = 1353.822, y = 215.549, z = 1722.710 }, rot = { x = 5.826, y = 198.684, z = 355.948 }, level = 1, state = 101 }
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
		gadgets = { 264001, 264002, 264003, 264004, 264005, 264006, 264008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
