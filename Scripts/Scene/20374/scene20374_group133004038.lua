local base_info = {
	group_id = 133004038
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 38001, gadget_id = 70520004, pos = { x = 2157.464, y = 210.075, z = -880.713 }, rot = { x = 0.000, y = 38.140, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 38002, gadget_id = 70520004, pos = { x = 2181.105, y = 209.436, z = -940.042 }, rot = { x = 0.000, y = 254.133, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 38003, gadget_id = 70520004, pos = { x = 2262.347, y = 209.301, z = -966.144 }, rot = { x = 0.000, y = 30.470, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 38004, gadget_id = 70520004, pos = { x = 2202.787, y = 210.161, z = -939.426 }, rot = { x = 0.000, y = 236.677, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 38007, gadget_id = 70520009, pos = { x = 2207.136, y = 210.529, z = -963.525 }, rot = { x = 0.000, y = 298.537, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 38010, gadget_id = 70290003, pos = { x = 2186.346, y = 234.846, z = -927.838 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 38013, gadget_id = 70290003, pos = { x = 2294.317, y = 241.140, z = -889.819 }, rot = { x = 0.941, y = 84.026, z = 1.493 }, level = 1 },
	{ config_id = 38016, gadget_id = 70290003, pos = { x = 2225.689, y = 248.643, z = -814.915 }, rot = { x = 0.000, y = 41.476, z = 0.000 }, level = 1 },
	{ config_id = 38028, gadget_id = 70540020, pos = { x = 2216.817, y = 238.438, z = -846.581 }, rot = { x = 0.000, y = 220.247, z = 56.203 }, level = 1, point_type = 2014 },
	{ config_id = 38029, gadget_id = 70540020, pos = { x = 2214.375, y = 231.227, z = -849.985 }, rot = { x = 0.000, y = 108.874, z = 272.861 }, level = 1, point_type = 2014 },
	{ config_id = 38030, gadget_id = 70540020, pos = { x = 2217.322, y = 225.174, z = -847.235 }, rot = { x = 0.000, y = 0.000, z = 328.592 }, level = 1, point_type = 2014 }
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
		gadgets = { 38001, 38002, 38003, 38004, 38007, 38010, 38013, 38016, 38028, 38029, 38030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
