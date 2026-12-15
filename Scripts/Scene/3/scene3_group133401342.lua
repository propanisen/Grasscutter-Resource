local base_info = {
	group_id = 133401342
}

monsters = {
	{ config_id = 342001, monster_id = 24065301, pos = { x = 3183.231, y = 423.838, z = 4870.829 }, rot = { x = 0.000, y = 34.077, z = 0.000 }, level = 89, pose_id = 9001, title_id = 6133, special_name_id = 2613103, affix = { 40602, 40603 } },
	{ config_id = 342002, monster_id = 24065301, pos = { x = 3188.362, y = 419.963, z = 4871.286 }, rot = { x = 0.000, y = 359.566, z = 0.000 }, level = 89, pose_id = 9001, title_id = 6133, special_name_id = 2613114, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1342003, name = "ANY_MONSTER_DIE_342003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_342003", action = "action_EVENT_ANY_MONSTER_DIE_342003", trigger_count = 0 }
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
		monsters = { 342001, 342002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_342003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_342003(context, evt)
	if ScriptLib.GetHostQuestState(context, 7405013) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_342003(context, evt)
	ScriptLib.AddQuestProgress(context, "wq7405013")
	return 0
end
