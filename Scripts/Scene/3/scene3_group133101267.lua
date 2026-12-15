local base_info = {
	group_id = 133101267
}

monsters = {
	{ config_id = 267001, monster_id = 21020101, pos = { x = 1467.989, y = 236.925, z = 1615.191 }, rot = { x = 0.000, y = 19.202, z = 0.000 }, level = 36, pose_id = 401, title_id = 3101, special_name_id = 2310107 },
	{ config_id = 267002, monster_id = 21010301, pos = { x = 1464.981, y = 235.481, z = 1621.297 }, rot = { x = 0.000, y = 82.168, z = 0.000 }, level = 36, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 267003, monster_id = 21010101, pos = { x = 1461.864, y = 234.611, z = 1626.801 }, rot = { x = 0.000, y = 246.011, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 267013, monster_id = 21010901, pos = { x = 1460.112, y = 235.115, z = 1622.479 }, rot = { x = 0.000, y = 69.768, z = 0.000 }, level = 50, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 267014, monster_id = 21010601, pos = { x = 1462.690, y = 234.551, z = 1627.931 }, rot = { x = 0.000, y = 147.438, z = 0.000 }, level = 50, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 267015, monster_id = 21010501, pos = { x = 1470.298, y = 236.853, z = 1620.979 }, rot = { x = 0.000, y = 271.250, z = 0.000 }, level = 50, title_id = 3011, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 267004, gadget_id = 70211012, pos = { x = 1459.347, y = 235.014, z = 1624.960 }, rot = { x = 0.000, y = 78.952, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 267008, gadget_id = 70220005, pos = { x = 1470.479, y = 237.313, z = 1613.168 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 267010, gadget_id = 70300089, pos = { x = 1464.660, y = 236.824, z = 1618.135 }, rot = { x = 0.000, y = 39.251, z = 0.000 }, level = 1 },
	{ config_id = 267011, gadget_id = 70300091, pos = { x = 1461.488, y = 233.526, z = 1629.093 }, rot = { x = 0.000, y = 48.424, z = 0.000 }, level = 1 }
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
		monsters = { 267001, 267002, 267003, 267013, 267014, 267015 },
		gadgets = { 267004, 267008, 267010, 267011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
