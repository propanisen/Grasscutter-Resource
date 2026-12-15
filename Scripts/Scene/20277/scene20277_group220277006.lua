local base_info = {
	group_id = 220277006
}

monsters = {
	{ config_id = 6003, monster_id = 26301101, pos = { x = 763.303, y = 170.724, z = 723.494 }, rot = { x = 0.000, y = 179.829, z = 0.000 }, level = 90, pose_id = 100, title_id = 10531, special_name_id = 10445, affix = { 1062, 1066, 5592 } },
	{ config_id = 6007, monster_id = 39900201, pos = { x = 770.835, y = 170.724, z = 703.438 }, rot = { x = 0.000, y = 334.729, z = 0.000 }, level = 90, affix = { 1061 } }
}

npcs = {
}

gadgets = {
	{ config_id = 6006, gadget_id = 70360001, pos = { x = 762.910, y = 168.166, z = 703.982 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6010, gadget_id = 73072063, pos = { x = 762.158, y = 170.911, z = 718.146 }, rot = { x = 0.000, y = 208.983, z = 0.000 }, level = 1 },
	{ config_id = 6011, gadget_id = 70211021, pos = { x = 761.614, y = 170.724, z = 731.844 }, rot = { x = 0.000, y = 180.761, z = 0.000 }, level = 1 },
	{ config_id = 6013, gadget_id = 70800930, pos = { x = 763.177, y = 175.350, z = 767.935 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6019, gadget_id = 70800930, pos = { x = 763.297, y = 111.267, z = 674.569 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6022, gadget_id = 70800930, pos = { x = 763.297, y = 112.642, z = 651.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6024, gadget_id = 70331528, pos = { x = 438.805, y = 140.396, z = 718.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6027, gadget_id = 73054028, pos = { x = 762.301, y = 170.724, z = 716.852 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6028, gadget_id = 70800111, pos = { x = 763.110, y = 175.512, z = 766.443 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6029, gadget_id = 70800930, pos = { x = 763.297, y = 120.217, z = 771.539 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6030, gadget_id = 70800930, pos = { x = 788.838, y = 196.278, z = 821.255 }, rot = { x = 0.000, y = 36.907, z = 0.000 }, level = 1 },
	{ config_id = 6031, gadget_id = 70800930, pos = { x = 714.465, y = 196.278, z = 815.444 }, rot = { x = 0.000, y = 129.400, z = 0.000 }, level = 1 }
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
		monsters = { 6003, 6007 },
		gadgets = { 6006, 6010, 6011, 6013, 6019, 6022, 6024, 6027, 6028, 6029, 6030, 6031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
