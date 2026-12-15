local base_info = {
	group_id = 133308894
}

monsters = {
	{ config_id = 894001, monster_id = 28060401, pos = { x = -1222.528, y = 119.957, z = 4767.566 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } },
	{ config_id = 894002, monster_id = 28060401, pos = { x = -1135.516, y = 120.049, z = 4768.689 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 1, affix = { 5206 } },
	{ config_id = 894003, monster_id = 28060301, pos = { x = -1115.857, y = 127.365, z = 4705.488 }, rot = { x = 0.000, y = 287.049, z = 0.000 }, level = 48, pose_id = 101, affix = { 5206 } },
	{ config_id = 894004, monster_id = 28060301, pos = { x = -1101.547, y = 122.040, z = 4731.718 }, rot = { x = 0.000, y = 297.977, z = 0.000 }, level = 48, pose_id = 101, affix = { 5206 } },
	{ config_id = 894005, monster_id = 28060301, pos = { x = -1151.800, y = 143.583, z = 4685.038 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 121, affix = { 5206 } },
	{ config_id = 894006, monster_id = 28060301, pos = { x = -1181.043, y = 149.159, z = 4687.949 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 121, affix = { 5206 } },
	{ config_id = 894007, monster_id = 28060301, pos = { x = -1157.004, y = 143.841, z = 4720.771 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 121, affix = { 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 894008, gadget_id = 70220103, pos = { x = -1201.630, y = 134.946, z = 4721.883 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 894009, gadget_id = 70220103, pos = { x = -1115.744, y = 129.232, z = 4705.648 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 894010, gadget_id = 70220103, pos = { x = -1118.860, y = 128.142, z = 4805.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 894011, gadget_id = 70220103, pos = { x = -1061.981, y = 139.502, z = 4822.105 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 894012, gadget_id = 70220103, pos = { x = -1167.647, y = 127.610, z = 4744.148 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 894013, gadget_id = 70220103, pos = { x = -1198.324, y = 125.791, z = 4755.910 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 894014, gadget_id = 70220103, pos = { x = -1131.486, y = 123.036, z = 4765.471 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 894015, gadget_id = 70220103, pos = { x = -1092.304, y = 121.896, z = 4771.261 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 894001, 894002, 894003, 894004, 894005, 894006, 894007 },
		gadgets = { 894008, 894009, 894010, 894011, 894012, 894013, 894014, 894015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
