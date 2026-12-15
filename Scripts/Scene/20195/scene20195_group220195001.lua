local base_info = {
	group_id = 220195001
}

monsters = {
	{ config_id = 1001, monster_id = 24065801, pos = { x = 649.521, y = 35.640, z = 527.666 }, rot = { x = 0.000, y = 89.742, z = 0.000 }, level = 90, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40602, 40603 } },
	{ config_id = 1002, monster_id = 24065101, pos = { x = 649.052, y = 35.640, z = 525.617 }, rot = { x = 0.000, y = 74.487, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613110, affix = { 40602, 40603 } },
	{ config_id = 1003, monster_id = 24065101, pos = { x = 649.492, y = 35.640, z = 524.669 }, rot = { x = 0.000, y = 66.447, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 40602, 40603 } },
	{ config_id = 1005, monster_id = 24065101, pos = { x = 649.566, y = 35.640, z = 530.814 }, rot = { x = 0.000, y = 109.577, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 40602, 40603 } },
	{ config_id = 1010, monster_id = 24065101, pos = { x = 649.182, y = 35.640, z = 529.858 }, rot = { x = 0.000, y = 109.112, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613106, affix = { 40602, 40603 } },
	{ config_id = 1011, monster_id = 24066001, pos = { x = 649.521, y = 35.640, z = 527.666 }, rot = { x = 0.000, y = 89.742, z = 0.000 }, level = 90, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 } },
	{ config_id = 1012, monster_id = 24065101, pos = { x = 648.606, y = 35.640, z = 524.022 }, rot = { x = 0.000, y = 60.454, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613104, affix = { 40602, 40603 } },
	{ config_id = 1013, monster_id = 24065101, pos = { x = 648.562, y = 35.640, z = 531.387 }, rot = { x = 0.000, y = 114.571, z = 0.000 }, level = 90, pose_id = 1, title_id = 6131, special_name_id = 2613113, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001014, name = "ANY_MONSTER_DIE_1014", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1014", action = "action_EVENT_ANY_MONSTER_DIE_1014" }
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
		monsters = { 1001, 1002, 1003, 1005, 1010, 1011, 1012, 1013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1014" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1014(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1014(context, evt)
	ScriptLib.AddQuestProgress(context, "140061501")
	return 0
end
