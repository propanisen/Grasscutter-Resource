local base_info = {
	group_id = 133504144
}

monsters = {
	{ config_id = 144013, monster_id = 28050901, pos = { x = -1530.687, y = -71.808, z = 8061.905 }, rot = { x = 0.000, y = 209.399, z = 0.000 }, level = 28, pose_id = 101 },
	{ config_id = 144021, monster_id = 28022201, pos = { x = -1575.069, y = -80.560, z = 8089.511 }, rot = { x = 0.000, y = 13.283, z = 0.000 }, level = 28, pose_id = 9002 },
	{ config_id = 144023, monster_id = 28050902, pos = { x = -1500.880, y = -70.173, z = 8105.197 }, rot = { x = 310.151, y = 192.352, z = 273.461 }, level = 28, pose_id = 101 },
	{ config_id = 144038, monster_id = 28022201, pos = { x = -1570.668, y = -81.939, z = 8096.414 }, rot = { x = 0.000, y = 336.244, z = 0.000 }, level = 28, pose_id = 9001 },
	{ config_id = 144039, monster_id = 28050901, pos = { x = -1503.997, y = -71.971, z = 8079.001 }, rot = { x = 0.000, y = 236.025, z = 0.000 }, level = 28, pose_id = 101 },
	{ config_id = 144040, monster_id = 28050901, pos = { x = -1509.411, y = -71.330, z = 8084.719 }, rot = { x = 0.000, y = 142.858, z = 0.000 }, level = 28, pose_id = 101 }
}

npcs = {
}

gadgets = {
	{ config_id = 144031, gadget_id = 70331090, pos = { x = -1592.055, y = -76.245, z = 8084.034 }, rot = { x = 0.000, y = 202.112, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 144036, gadget_id = 70331090, pos = { x = -1512.649, y = -68.492, z = 8156.088 }, rot = { x = 353.879, y = 69.961, z = 2.507 }, level = 1, state = 201 },
	{ config_id = 144041, gadget_id = 70331090, pos = { x = -1644.865, y = -29.201, z = 8085.566 }, rot = { x = 0.000, y = 188.365, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 144013, 144021, 144023, 144038, 144039, 144040 },
		gadgets = { 144031, 144036, 144041 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
