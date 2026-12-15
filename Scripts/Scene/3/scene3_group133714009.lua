local base_info = {
	group_id = 133714009
}

monsters = {
	{ config_id = 9001, monster_id = 25135101, pos = { x = 8281.427, y = 542.123, z = 6142.740 }, rot = { x = 0.000, y = 142.457, z = 0.000 }, level = 88, title_id = 7442, special_name_id = 2744301, affix = { 55316 } },
	{ config_id = 9002, monster_id = 25135001, pos = { x = 8280.834, y = 542.128, z = 6140.298 }, rot = { x = 0.000, y = 146.447, z = 0.000 }, level = 88, pose_id = 9, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 9003, monster_id = 25135001, pos = { x = 8283.310, y = 542.112, z = 6142.720 }, rot = { x = 0.000, y = 158.036, z = 0.000 }, level = 88, pose_id = 9, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 9006, monster_id = 25135002, pos = { x = 8296.335, y = 542.123, z = 6128.644 }, rot = { x = 0.000, y = 142.457, z = 0.000 }, level = 88, pose_id = 9, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 9007, monster_id = 25135002, pos = { x = 8290.136, y = 542.370, z = 6121.791 }, rot = { x = 0.000, y = 335.152, z = 0.000 }, level = 88, pose_id = 9, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 9008, monster_id = 25135001, pos = { x = 8290.157, y = 542.123, z = 6127.217 }, rot = { x = 0.000, y = 43.216, z = 0.000 }, level = 88, pose_id = 9, title_id = 7442, special_name_id = 2744201, affix = { 55316 } },
	{ config_id = 9012, monster_id = 25135101, pos = { x = 8273.745, y = 542.111, z = 6157.614 }, rot = { x = 0.000, y = 142.457, z = 0.000 }, level = 88, title_id = 7442, special_name_id = 2744301, affix = { 55316 } },
	{ config_id = 9013, monster_id = 25135101, pos = { x = 8272.934, y = 542.146, z = 6156.032 }, rot = { x = 0.000, y = 105.316, z = 0.000 }, level = 88, title_id = 7442, special_name_id = 2744301, affix = { 55316 } },
	{ config_id = 9014, monster_id = 25135101, pos = { x = 8267.102, y = 542.122, z = 6160.665 }, rot = { x = 0.000, y = 87.233, z = 0.000 }, level = 88, title_id = 7442, special_name_id = 2744301, affix = { 55316 } },
	{ config_id = 9023, monster_id = 25135001, pos = { x = 8286.104, y = 542.123, z = 6121.111 }, rot = { x = 0.000, y = 76.330, z = 0.000 }, level = 88, pose_id = 9, title_id = 7442, special_name_id = 2744201, affix = { 55316 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1009024, name = "ANY_MONSTER_DIE_9024", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_9024", action = "action_EVENT_ANY_MONSTER_DIE_9024" }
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
		monsters = { 9001, 9002, 9003, 9006, 9007, 9008, 9012, 9013, 9014, 9023 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_9024" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_9024(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_9024(context, evt)
	ScriptLib.AddQuestProgress(context, "7710413")
	return 0
end
