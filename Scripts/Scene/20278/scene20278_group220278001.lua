local base_info = {
	group_id = 220278001
}

monsters = {
	{ config_id = 1035, monster_id = 24100101, pos = { x = 1649.402, y = 227.899, z = 9485.988 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 102, pose_id = 1, title_id = 10521, special_name_id = 10441, affix = { 1021, 1040, 41002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1009, gadget_id = 70294066, pos = { x = 1626.026, y = 255.047, z = 9401.048 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 70294066, pos = { x = 1682.287, y = 278.430, z = 9461.195 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1011, gadget_id = 70294066, pos = { x = 1705.920, y = 284.624, z = 9562.495 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1012, gadget_id = 70294066, pos = { x = 1594.134, y = 289.470, z = 9537.984 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1013, gadget_id = 70294066, pos = { x = 1619.350, y = 285.917, z = 9463.546 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1018, gadget_id = 73068009, pos = { x = 1694.977, y = 281.162, z = 9504.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1023, gadget_id = 73068009, pos = { x = 1727.758, y = 277.566, z = 9530.846 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1025, gadget_id = 73068009, pos = { x = 1681.791, y = 284.246, z = 9582.014 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1026, gadget_id = 73068009, pos = { x = 1584.033, y = 296.329, z = 9569.157 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1038, gadget_id = 73080013, pos = { x = 1654.028, y = 228.448, z = 9488.196 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1043, gadget_id = 73080028, pos = { x = 1704.945, y = 231.030, z = 9456.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1046, gadget_id = 73068014, pos = { x = 1648.820, y = 261.310, z = 9505.180 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1048, gadget_id = 73068044, pos = { x = 1622.489, y = 255.662, z = 9396.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1050, gadget_id = 70350246, pos = { x = 1655.516, y = 228.905, z = 9474.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1051, gadget_id = 70350246, pos = { x = 1643.255, y = 228.831, z = 9474.549 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1001052, name = "ANY_MONSTER_DIE_1052", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1052", action = "action_EVENT_ANY_MONSTER_DIE_1052" }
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
		monsters = { 1035 },
		gadgets = { 1009, 1010, 1011, 1012, 1013, 1018, 1023, 1025, 1026, 1038, 1043, 1046, 1048, 1050, 1051 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1052" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1052(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1052(context, evt)
	ScriptLib.AddQuestProgress(context, "6010101")
	return 0
end
