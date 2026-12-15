local base_info = {
	group_id = 133408880
}

monsters = {
	{ config_id = 880002, monster_id = 28070401, pos = { x = 4251.528, y = 116.457, z = 4387.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 11, affix = { 1054 } },
	{ config_id = 880003, monster_id = 28070401, pos = { x = 4251.528, y = 116.457, z = 4387.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 880001, gadget_id = 70330535, pos = { x = 4251.528, y = 117.361, z = 4387.802 }, rot = { x = 304.317, y = 31.801, z = 15.063 }, level = 1 },
	{ config_id = 880008, gadget_id = 70330570, pos = { x = 4251.528, y = 117.361, z = 4387.802 }, rot = { x = 69.637, y = 161.613, z = 180.000 }, level = 1 },
	{ config_id = 880009, gadget_id = 70330566, pos = { x = 4247.612, y = 110.970, z = 4399.147 }, rot = { x = 52.004, y = 199.573, z = 34.217 }, level = 1 },
	{ config_id = 880010, gadget_id = 70330493, pos = { x = 4249.738, y = 114.387, z = 4393.709 }, rot = { x = 307.995, y = 19.579, z = 145.778 }, level = 1 },
	{ config_id = 880011, gadget_id = 70330570, pos = { x = 4251.734, y = 117.320, z = 4387.842 }, rot = { x = 1.155, y = 77.393, z = 280.936 }, level = 1 },
	{ config_id = 880012, gadget_id = 70330567, pos = { x = 4255.688, y = 120.715, z = 4370.716 }, rot = { x = 358.846, y = 257.398, z = 259.064 }, level = 1 },
	{ config_id = 880013, gadget_id = 70330493, pos = { x = 4253.778, y = 118.846, z = 4379.447 }, rot = { x = 1.155, y = 77.393, z = 280.936 }, level = 1 },
	{ config_id = 880023, gadget_id = 70330617, pos = { x = 4248.387, y = 112.151, z = 4397.250 }, rot = { x = 52.536, y = 174.936, z = 3.017 }, level = 1 }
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
		monsters = { 880002, 880003 },
		gadgets = { 880001, 880008, 880009, 880010, 880011, 880012, 880013, 880023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
