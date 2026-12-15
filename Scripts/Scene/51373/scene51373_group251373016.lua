local base_info = {
	group_id = 251373016
}

monsters = {
	{ config_id = 16001, monster_id = 20010810, pos = { x = 1946.847, y = 230.840, z = -371.592 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 1008, 2003, 5724 } },
	{ config_id = 16002, monster_id = 20010908, pos = { x = 1943.529, y = 229.670, z = -372.007 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 1055, 2003, 5724 } },
	{ config_id = 16003, monster_id = 38023003, pos = { x = 1940.718, y = 229.271, z = -379.644 }, rot = { x = 0.000, y = 2.040, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } },
	{ config_id = 16004, monster_id = 38023003, pos = { x = 1945.493, y = 230.025, z = -380.135 }, rot = { x = 0.000, y = 2.040, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } },
	{ config_id = 16014, monster_id = 38023004, pos = { x = 1945.904, y = 229.929, z = -374.910 }, rot = { x = 0.000, y = 290.690, z = 0.000 }, level = 90, pose_id = 100, affix = { 1009, 1063 } },
	{ config_id = 16015, monster_id = 38023003, pos = { x = 1950.191, y = 231.578, z = -373.235 }, rot = { x = 0.000, y = 225.120, z = 0.000 }, level = 90, pose_id = 103, affix = { 1009, 1063 } }
}

npcs = {
}

gadgets = {
	{ config_id = 16005, gadget_id = 73207024, pos = { x = 1954.669, y = 243.643, z = -440.572 }, rot = { x = 353.900, y = 0.000, z = 353.860 }, level = 1 },
	{ config_id = 16006, gadget_id = 73207024, pos = { x = 1955.698, y = 243.360, z = -441.597 }, rot = { x = 0.000, y = 45.050, z = 0.000 }, level = 1 },
	{ config_id = 16007, gadget_id = 73207024, pos = { x = 1956.595, y = 243.809, z = -440.610 }, rot = { x = 52.300, y = 45.050, z = 357.160 }, level = 1 },
	{ config_id = 16008, gadget_id = 70300092, pos = { x = 1955.836, y = 242.527, z = -446.569 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16009, gadget_id = 70300092, pos = { x = 1974.364, y = 229.803, z = -456.111 }, rot = { x = 354.430, y = 0.000, z = 8.050 }, level = 1 },
	{ config_id = 16010, gadget_id = 70300093, pos = { x = 1970.797, y = 229.446, z = -457.648 }, rot = { x = 0.000, y = 305.300, z = 0.000 }, level = 1 },
	{ config_id = 16011, gadget_id = 70220064, pos = { x = 1973.290, y = 229.665, z = -456.700 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16012, gadget_id = 70220063, pos = { x = 1972.619, y = 229.530, z = -458.023 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 16001, 16002, 16003, 16004, 16014, 16015 },
		gadgets = { 16005, 16006, 16007, 16008, 16009, 16010, 16011, 16012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
