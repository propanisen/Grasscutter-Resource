local base_info = {
	group_id = 251373001
}

monsters = {
	{ config_id = 1018, monster_id = 38023003, pos = { x = 1949.045, y = 233.836, z = -410.758 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 90, pose_id = 101, affix = { 1009, 1063, 5612 } },
	{ config_id = 1019, monster_id = 28020411, pos = { x = 1976.871, y = 230.694, z = -453.205 }, rot = { x = 0.000, y = 113.100, z = 0.000 }, level = 90, pose_id = 4 }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73207010, pos = { x = 1981.078, y = 219.879, z = -527.749 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 73207003, pos = { x = 1952.244, y = 269.744, z = -487.269 }, rot = { x = 0.000, y = 158.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1003, gadget_id = 73207011, pos = { x = 1979.654, y = 231.565, z = -453.964 }, rot = { x = 20.600, y = 217.600, z = 345.520 }, level = 1 },
	{ config_id = 1004, gadget_id = 73207003, pos = { x = 1970.646, y = 263.348, z = -474.413 }, rot = { x = 0.000, y = 3.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1006, gadget_id = 73207003, pos = { x = 1974.843, y = 258.665, z = -413.664 }, rot = { x = 0.000, y = 256.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1007, gadget_id = 73207022, pos = { x = 1981.201, y = 221.332, z = -527.702 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1009, gadget_id = 73207022, pos = { x = 1979.260, y = 232.785, z = -454.516 }, rot = { x = 0.000, y = 217.600, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 73207012, pos = { x = 1947.810, y = 233.538, z = -411.289 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1011, gadget_id = 73207022, pos = { x = 1947.813, y = 234.785, z = -411.345 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1014, gadget_id = 73207002, pos = { x = 1977.657, y = 232.003, z = -455.359 }, rot = { x = 0.000, y = 220.100, z = 0.000 }, level = 1 }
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
		monsters = { 1018, 1019 },
		gadgets = { 1001, 1002, 1003, 1004, 1006, 1007, 1009, 1010, 1011, 1014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
