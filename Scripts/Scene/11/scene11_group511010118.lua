local base_info = {
	group_id = 511010118
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 118001, gadget_id = 70330977, pos = { x = 1518.379, y = 663.853, z = 4428.058 }, rot = { x = 355.651, y = 215.129, z = 357.577 }, level = 1, mark_flag = 15 },
	{ config_id = 118002, gadget_id = 70330931, pos = { x = 1517.946, y = 666.798, z = 4428.881 }, rot = { x = 355.651, y = 215.129, z = 357.577 }, level = 1, mark_flag = 1 },
	{ config_id = 118003, gadget_id = 70330931, pos = { x = 1518.986, y = 667.811, z = 4427.716 }, rot = { x = 357.082, y = 240.140, z = 355.967 }, level = 1, mark_flag = 2 },
	{ config_id = 118004, gadget_id = 70211196, pos = { x = 1520.651, y = 664.918, z = 4430.085 }, rot = { x = 3.363, y = 173.823, z = 357.078 }, level = 1, state = 101 },
	{ config_id = 118005, gadget_id = 70330942, pos = { x = 1520.483, y = 666.694, z = 4427.423 }, rot = { x = 0.932, y = 136.905, z = 355.645 }, level = 1 },
	{ config_id = 118008, gadget_id = 70330691, pos = { x = 1519.759, y = 666.481, z = 4426.341 }, rot = { x = 0.000, y = 137.128, z = 0.000 }, level = 1 },
	{ config_id = 118014, gadget_id = 70330907, pos = { x = 1520.138, y = 663.645, z = 4430.110 }, rot = { x = 3.599, y = 195.399, z = 355.250 }, level = 1 },
	{ config_id = 118015, gadget_id = 70330931, pos = { x = 1520.553, y = 666.655, z = 4426.330 }, rot = { x = 355.651, y = 215.129, z = 357.577 }, level = 1, mark_flag = 4 },
	{ config_id = 118016, gadget_id = 70330931, pos = { x = 1522.817, y = 667.393, z = 4428.221 }, rot = { x = 355.651, y = 215.129, z = 357.577 }, level = 1, mark_flag = 8 }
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
		gadgets = { 118001, 118002, 118003, 118004, 118005, 118008, 118014, 118015, 118016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
