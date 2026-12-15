local base_info = {
	group_id = 240063005
}

monsters = {
	{ config_id = 5001, monster_id = 20011201, pos = { x = 246.990, y = 162.152, z = 444.037 }, rot = { x = 0.000, y = 241.307, z = 0.000 }, level = 91, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 5010, monster_id = 20011201, pos = { x = 247.009, y = 162.055, z = 439.866 }, rot = { x = 0.000, y = 297.541, z = 0.000 }, level = 91, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 5011, monster_id = 20011101, pos = { x = 247.741, y = 162.224, z = 441.915 }, rot = { x = 0.000, y = 270.202, z = 0.000 }, level = 91, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 5012, monster_id = 21010701, pos = { x = 245.064, y = 161.991, z = 432.990 }, rot = { x = 0.000, y = 342.257, z = 0.000 }, level = 91, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 5014, monster_id = 21010701, pos = { x = 241.601, y = 161.991, z = 432.978 }, rot = { x = 0.000, y = 25.976, z = 0.000 }, level = 91, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 5015, monster_id = 20011101, pos = { x = 243.312, y = 161.991, z = 434.923 }, rot = { x = 0.000, y = 358.935, z = 0.000 }, level = 91, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 5016, monster_id = 20010501, pos = { x = 241.002, y = 162.105, z = 436.858 }, rot = { x = 0.000, y = 33.689, z = 0.000 }, level = 91, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 5019, monster_id = 21020201, pos = { x = 243.456, y = 161.991, z = 430.912 }, rot = { x = 0.000, y = 1.620, z = 0.000 }, level = 91, title_id = 3102, special_name_id = 2310113, affix = { 2001 } },
	{ config_id = 5021, monster_id = 21011001, pos = { x = 248.976, y = 162.086, z = 438.582 }, rot = { x = 0.000, y = 281.605, z = 0.000 }, level = 91, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 5022, monster_id = 21011001, pos = { x = 249.150, y = 162.086, z = 445.252 }, rot = { x = 0.000, y = 253.397, z = 0.000 }, level = 91, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 5023, monster_id = 20010501, pos = { x = 245.653, y = 162.224, z = 436.918 }, rot = { x = 0.000, y = 330.301, z = 0.000 }, level = 91, title_id = 1003, special_name_id = 2100101, affix = { 2002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5002, gadget_id = 70330334, pos = { x = 243.152, y = 162.055, z = 441.908 }, rot = { x = 0.000, y = 270.731, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 70211012, pos = { x = 243.353, y = 162.131, z = 424.749 }, rot = { x = 0.000, y = 0.789, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70360001, pos = { x = 243.166, y = 162.055, z = 441.898 }, rot = { x = 0.000, y = 270.731, z = 0.000 }, level = 1 },
	{ config_id = 5024, gadget_id = 70900201, pos = { x = 243.195, y = 160.166, z = 401.883 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		monsters = { 5001, 5010, 5011, 5012, 5014, 5015, 5016, 5019, 5021, 5022, 5023 },
		gadgets = { 5002, 5003, 5004, 5024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
