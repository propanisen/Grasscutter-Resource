local base_info = {
	group_id = 133607074
}

monsters = {
	{ config_id = 74001, monster_id = 25030201, pos = { x = 1423.050, y = 201.259, z = 9281.325 }, rot = { x = 0.000, y = 41.118, z = 0.000 }, level = 92, pose_id = 9002, title_id = 7003, special_name_id = 2700118 },
	{ config_id = 74003, monster_id = 25020201, pos = { x = 1431.055, y = 203.396, z = 9282.996 }, rot = { x = 0.000, y = 53.362, z = 0.000 }, level = 92, pose_id = 9006, title_id = 7002, special_name_id = 2700106 },
	{ config_id = 74010, monster_id = 25010301, pos = { x = 1433.212, y = 203.773, z = 9283.579 }, rot = { x = 0.000, y = 262.998, z = 0.000 }, level = 92, pose_id = 9004, title_id = 7121, special_name_id = 2700128 },
	{ config_id = 74011, monster_id = 25010201, pos = { x = 1425.741, y = 201.643, z = 9280.968 }, rot = { x = 0.000, y = 292.103, z = 0.000 }, level = 92, pose_id = 9003, title_id = 7001, special_name_id = 2700109 }
}

npcs = {
}

gadgets = {
	{ config_id = 74005, gadget_id = 70300094, pos = { x = 1436.786, y = 204.778, z = 9285.172 }, rot = { x = 342.253, y = 33.459, z = 9.704 }, level = 1 },
	{ config_id = 74006, gadget_id = 70300094, pos = { x = 1434.837, y = 204.491, z = 9286.863 }, rot = { x = 5.886, y = 303.791, z = 10.864 }, level = 1 },
	{ config_id = 74007, gadget_id = 70300093, pos = { x = 1424.067, y = 201.521, z = 9282.726 }, rot = { x = 349.691, y = 68.252, z = 356.812 }, level = 1 },
	{ config_id = 74008, gadget_id = 70310006, pos = { x = 1430.604, y = 203.479, z = 9284.466 }, rot = { x = 355.560, y = 359.754, z = 5.205 }, level = 1 },
	{ config_id = 74009, gadget_id = 70300104, pos = { x = 1436.008, y = 204.584, z = 9284.882 }, rot = { x = 341.345, y = 69.678, z = 356.894 }, level = 1 }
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
		monsters = { 74001, 74003, 74010, 74011 },
		gadgets = { 74005, 74006, 74007, 74008, 74009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
