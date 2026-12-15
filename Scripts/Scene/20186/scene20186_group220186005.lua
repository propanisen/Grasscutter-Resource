local base_info = {
	group_id = 220186005
}

monsters = {
	{ config_id = 5004, monster_id = 24061101, pos = { x = 408.740, y = 48.966, z = 267.705 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6141, special_name_id = 2613112, affix = { 1061, 40601, 40603 } },
	{ config_id = 5005, monster_id = 24061101, pos = { x = 415.254, y = 48.966, z = 257.929 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6141, special_name_id = 2613111, affix = { 1061, 40601, 40603 } },
	{ config_id = 5007, monster_id = 24060101, pos = { x = 407.175, y = 48.930, z = 259.450 }, rot = { x = 0.000, y = 57.709, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613109, affix = { 1061, 40601, 40603 } },
	{ config_id = 5011, monster_id = 24060101, pos = { x = 407.175, y = 48.930, z = 259.450 }, rot = { x = 0.000, y = 57.709, z = 0.000 }, level = 90, pose_id = 9001, title_id = 6131, special_name_id = 2613101, affix = { 1061, 40601, 40603 } },
	{ config_id = 5012, monster_id = 24060401, pos = { x = 414.374, y = 48.930, z = 268.348 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6134, special_name_id = 2613103, affix = { 1061, 40601, 40603 } },
	{ config_id = 5013, monster_id = 24060401, pos = { x = 418.360, y = 48.930, z = 261.883 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6134, special_name_id = 2613104, affix = { 1061, 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70330590, pos = { x = 420.163, y = 48.000, z = 230.457 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 70330590, pos = { x = 390.156, y = 48.000, z = 230.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 70211012, pos = { x = 412.044, y = 48.973, z = 262.710 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 5008, gadget_id = 70330597, pos = { x = 372.747, y = 56.784, z = 205.646 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		monsters = { 5004, 5005, 5007, 5011, 5012, 5013 },
		gadgets = { 5001, 5002, 5003, 5008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
