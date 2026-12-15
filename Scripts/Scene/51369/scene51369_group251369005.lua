local base_info = {
	group_id = 251369005
}

monsters = {
	{ config_id = 5016, monster_id = 25080104, pos = { x = -3028.978, y = 213.115, z = -4311.506 }, rot = { x = 0.000, y = 257.678, z = 0.000 }, level = 1, pose_id = 1, title_id = 7141, special_name_id = 2714117, affix = { 5237, 5633, 5724 } },
	{ config_id = 5019, monster_id = 35050301, pos = { x = -3033.773, y = 212.926, z = -4312.147 }, rot = { x = 0.000, y = 74.360, z = 0.000 }, level = 1, title_id = 7151, special_name_id = 2715130, affix = { 5237, 5633 } },
	{ config_id = 5020, monster_id = 25080401, pos = { x = -3031.741, y = 213.088, z = -4314.647 }, rot = { x = 0.000, y = 347.951, z = 0.000 }, level = 1, pose_id = 1, title_id = 7146, special_name_id = 2715108, affix = { 5237, 5633 } },
	{ config_id = 5023, monster_id = 25080104, pos = { x = -3047.895, y = 211.635, z = -4287.697 }, rot = { x = 0.000, y = 173.084, z = 0.000 }, level = 1, pose_id = 1, title_id = 7141, special_name_id = 2714114, affix = { 5237, 5633, 5724 } },
	{ config_id = 5024, monster_id = 25080104, pos = { x = -3038.773, y = 211.282, z = -4286.437 }, rot = { x = 0.000, y = 92.690, z = 0.000 }, level = 1, pose_id = 1, title_id = 7141, special_name_id = 2714113, affix = { 5237, 5633, 5724 } },
	{ config_id = 5026, monster_id = 35050401, pos = { x = -3036.109, y = 211.133, z = -4285.157 }, rot = { x = 0.000, y = 252.716, z = 0.000 }, level = 1, title_id = 7152, special_name_id = 2715141, affix = { 5237, 5633 } },
	{ config_id = 5030, monster_id = 35050301, pos = { x = -3047.243, y = 211.570, z = -4291.705 }, rot = { x = 0.000, y = 345.065, z = 0.000 }, level = 1, title_id = 7151, special_name_id = 2715135, affix = { 5237, 5633 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70950138, pos = { x = -3041.472, y = 211.820, z = -4308.010 }, rot = { x = 0.000, y = 311.708, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 74054011, pos = { x = -3035.150, y = 212.920, z = -4302.691 }, rot = { x = 0.000, y = 16.493, z = 0.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 74054010, pos = { x = -3032.649, y = 211.582, z = -4290.306 }, rot = { x = 0.000, y = 45.306, z = 0.000 }, level = 1 },
	{ config_id = 5009, gadget_id = 74054006, pos = { x = -3041.153, y = 211.731, z = -4290.726 }, rot = { x = 0.000, y = 339.794, z = 0.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 74054010, pos = { x = -3032.229, y = 211.668, z = -4291.286 }, rot = { x = 0.000, y = 66.961, z = 0.000 }, level = 1 },
	{ config_id = 5011, gadget_id = 74054010, pos = { x = -3033.292, y = 212.895, z = -4309.544 }, rot = { x = 0.000, y = 161.341, z = 0.000 }, level = 1 },
	{ config_id = 5012, gadget_id = 74054010, pos = { x = -3032.571, y = 212.908, z = -4308.723 }, rot = { x = 0.000, y = 127.885, z = 0.000 }, level = 1 },
	{ config_id = 5013, gadget_id = 74054010, pos = { x = -3034.431, y = 212.902, z = -4309.547 }, rot = { x = 0.000, y = 190.122, z = 0.000 }, level = 1 }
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
		monsters = { 5016, 5019, 5020, 5023, 5024, 5026, 5030 },
		gadgets = { 5001, 5003, 5008, 5009, 5010, 5011, 5012, 5013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
