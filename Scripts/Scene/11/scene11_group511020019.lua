local base_info = {
	group_id = 511020019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19003, gadget_id = 70330832, pos = { x = 1529.393, y = -494.386, z = 3566.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19008, gadget_id = 70360001, pos = { x = 1529.393, y = -492.832, z = 3566.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19012, gadget_id = 70360001, pos = { x = 1529.626, y = -415.240, z = 3566.409 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19020, gadget_id = 70330832, pos = { x = 1529.393, y = -415.240, z = 3566.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19029, gadget_id = 70330982, pos = { x = 1529.393, y = -494.386, z = 3566.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19033, gadget_id = 70310008, pos = { x = 1529.393, y = -514.331, z = 3566.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 19003, 19008, 19012, 19020, 19029, 19033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
