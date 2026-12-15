local base_info = {
	group_id = 133307741
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 741001, gadget_id = 70330365, pos = { x = -1221.370, y = 24.138, z = 5826.763 }, rot = { x = 0.000, y = 195.000, z = 0.000 }, level = 1 },
	{ config_id = 741002, gadget_id = 70330341, pos = { x = -1218.090, y = 28.097, z = 5819.714 }, rot = { x = 270.000, y = 15.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 741004, gadget_id = 70360001, pos = { x = -1221.519, y = 25.340, z = 5826.203 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 741006, gadget_id = 70360001, pos = { x = -1218.822, y = -7.934, z = 5820.942 }, rot = { x = 358.978, y = 12.988, z = 91.316 }, level = 1 },
	{ config_id = 741007, gadget_id = 70330341, pos = { x = -1218.822, y = -7.934, z = 5820.942 }, rot = { x = 358.978, y = 12.988, z = 91.316 }, level = 1 }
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
		gadgets = { 741001, 741002, 741004, 741006, 741007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
