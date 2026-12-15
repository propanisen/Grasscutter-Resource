local base_info = {
	group_id = 220195003
}

monsters = {
	{ config_id = 3001, monster_id = 25010223, pos = { x = 887.666, y = 25.110, z = 456.490 }, rot = { x = 0.000, y = 98.528, z = 0.000 }, level = 90, pose_id = 3, title_id = 7001, special_name_id = 2700122 },
	{ config_id = 3002, monster_id = 25010224, pos = { x = 880.365, y = 25.110, z = 448.611 }, rot = { x = 0.000, y = 69.465, z = 0.000 }, level = 90, pose_id = 9002, title_id = 7001, special_name_id = 2700103 },
	{ config_id = 3003, monster_id = 25060106, pos = { x = 890.534, y = 25.110, z = 454.103 }, rot = { x = 0.000, y = 326.634, z = 0.000 }, level = 90, pose_id = 3, title_id = 7131, special_name_id = 2700114 },
	{ config_id = 3005, monster_id = 24065101, pos = { x = 886.653, y = 25.110, z = 448.956 }, rot = { x = 0.000, y = 198.660, z = 0.000 }, level = 90, pose_id = 9001, title_id = 6131, special_name_id = 2613101, affix = { 40602, 40603 } },
	{ config_id = 3006, monster_id = 24065101, pos = { x = 881.922, y = 25.110, z = 450.184 }, rot = { x = 0.000, y = 154.056, z = 0.000 }, level = 90, pose_id = 9001, title_id = 6131, special_name_id = 2613109, affix = { 40602, 40603 } },
	{ config_id = 3007, monster_id = 24065101, pos = { x = 887.038, y = 25.110, z = 454.484 }, rot = { x = 0.000, y = 193.661, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613103, affix = { 40602, 40603 } },
	{ config_id = 3008, monster_id = 24065101, pos = { x = 880.781, y = 25.110, z = 454.499 }, rot = { x = 0.000, y = 167.171, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613103, affix = { 40602, 40603 } },
	{ config_id = 3009, monster_id = 24065101, pos = { x = 884.001, y = 25.110, z = 453.010 }, rot = { x = 0.000, y = 182.061, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613109, affix = { 40602, 40603 } },
	{ config_id = 3010, monster_id = 25060105, pos = { x = 887.901, y = 25.110, z = 447.165 }, rot = { x = 0.000, y = 288.319, z = 0.000 }, level = 90, pose_id = 2, title_id = 7131, special_name_id = 2700110 },
	{ config_id = 3011, monster_id = 25010223, pos = { x = 886.037, y = 25.110, z = 457.361 }, rot = { x = 0.000, y = 193.854, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700105 },
	{ config_id = 3025, monster_id = 25060105, pos = { x = 882.643, y = 25.110, z = 456.516 }, rot = { x = 0.000, y = 166.151, z = 0.000 }, level = 90, title_id = 7131, special_name_id = 2700118 }
}

npcs = {
}

gadgets = {
	{ config_id = 3017, gadget_id = 70211012, pos = { x = 879.274, y = 25.110, z = 459.806 }, rot = { x = 0.000, y = 155.778, z = 0.000 }, level = 1, state = 101 }
}

regions = {
}

triggers = {
	{ config_id = 1003026, name = "ANY_MONSTER_DIE_3026", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_3026", action = "action_EVENT_ANY_MONSTER_DIE_3026" }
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
		monsters = { 3001, 3002, 3003, 3005, 3006, 3007, 3008, 3009, 3010, 3011, 3025 },
		gadgets = { 3017 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_3026" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_3026(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_3026(context, evt)
	ScriptLib.AddQuestProgress(context, "140061301")
	return 0
end
