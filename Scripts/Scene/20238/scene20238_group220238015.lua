local base_info = {
	group_id = 220238015
}

monsters = {
	{ config_id = 15002, monster_id = 21040101, pos = { x = -1854.142, y = 117.831, z = 8690.865 }, rot = { x = 0.000, y = 31.031, z = 0.000 }, level = 92, pose_id = 101, title_id = 3301, special_name_id = 2330101, affix = { 4025, 5484 } },
	{ config_id = 15003, monster_id = 21010901, pos = { x = -1858.136, y = 118.501, z = 8701.327 }, rot = { x = 0.000, y = 10.364, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 4025, 5484 } },
	{ config_id = 15004, monster_id = 21011001, pos = { x = -1840.673, y = 119.507, z = 8712.423 }, rot = { x = 0.000, y = 334.187, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 4025, 5484 } },
	{ config_id = 15005, monster_id = 21020201, pos = { x = -1846.269, y = 119.162, z = 8706.096 }, rot = { x = 0.000, y = 335.260, z = 0.000 }, level = 92, title_id = 3102, special_name_id = 2310104, affix = { 2001, 4025, 5484 } },
	{ config_id = 15006, monster_id = 21030401, pos = { x = -1851.331, y = 118.701, z = 8702.610 }, rot = { x = 0.000, y = 346.339, z = 0.000 }, level = 92, title_id = 3204, special_name_id = 2320401, affix = { 4025, 5484 } },
	{ config_id = 15009, monster_id = 21010201, pos = { x = -1862.954, y = 118.380, z = 8706.069 }, rot = { x = 0.000, y = 96.056, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 4025, 5484 } },
	{ config_id = 15010, monster_id = 21010201, pos = { x = -1850.067, y = 118.203, z = 8691.691 }, rot = { x = 0.000, y = 347.989, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 4025, 5484 } },
	{ config_id = 15011, monster_id = 21010901, pos = { x = -1845.057, y = 119.316, z = 8700.608 }, rot = { x = 0.000, y = 103.687, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 4025, 5484 } },
	{ config_id = 15012, monster_id = 21011001, pos = { x = -1865.707, y = 118.157, z = 8713.422 }, rot = { x = 0.000, y = 123.166, z = 0.000 }, level = 82, title_id = 3011, special_name_id = 2300101, affix = { 4025, 5484 } },
	{ config_id = 15015, monster_id = 21010401, pos = { x = -1866.615, y = 117.780, z = 8696.471 }, rot = { x = 0.000, y = 79.701, z = 0.000 }, level = 82, title_id = 3011, special_name_id = 2300101, affix = { 4025, 5484 } },
	{ config_id = 15016, monster_id = 21010401, pos = { x = -1861.398, y = 117.503, z = 8691.562 }, rot = { x = 0.000, y = 58.612, z = 0.000 }, level = 82, title_id = 3011, special_name_id = 2300101, affix = { 4025, 5484 } },
	{ config_id = 15017, monster_id = 21020201, pos = { x = -1849.610, y = 118.285, z = 8695.946 }, rot = { x = 0.000, y = 313.455, z = 0.000 }, level = 82, title_id = 3102, special_name_id = 2310107, affix = { 2001, 4025, 5484 } },
	{ config_id = 15018, monster_id = 21030401, pos = { x = -1863.588, y = 118.269, z = 8708.380 }, rot = { x = 0.000, y = 121.250, z = 0.000 }, level = 82, title_id = 3204, special_name_id = 2320402, affix = { 4025, 5484 } }
}

npcs = {
}

gadgets = {
	{ config_id = 15014, gadget_id = 70310588, pos = { x = -1858.000, y = 119.000, z = 8695.000 }, rot = { x = 0.000, y = 239.625, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15024, gadget_id = 70350085, pos = { x = -1858.000, y = 122.646, z = 8695.000 }, rot = { x = 0.000, y = 239.625, z = 0.000 }, level = 1 },
	{ config_id = 15029, gadget_id = 74006081, pos = { x = -1848.917, y = 119.339, z = 8709.090 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 15002, 15003, 15004, 15005, 15006, 15009, 15010, 15011, 15012, 15015, 15016, 15017, 15018 },
		gadgets = { 15014, 15024, 15029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
