local base_info = {
	group_id = 133409036
}

monsters = {
	{ config_id = 36003, monster_id = 20051101, pos = { x = 4296.827, y = 570.600, z = 3475.624 }, rot = { x = 0.000, y = 326.851, z = 0.000 }, level = 102, pose_id = 1, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 36004, monster_id = 20011001, pos = { x = 4289.339, y = 570.600, z = 3477.247 }, rot = { x = 0.000, y = 337.940, z = 0.000 }, level = 102, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 36005, monster_id = 20011001, pos = { x = 4293.229, y = 570.600, z = 3482.616 }, rot = { x = 0.000, y = 57.104, z = 0.000 }, level = 102, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1036006, name = "ANY_MONSTER_DIE_36006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_36006", action = "action_EVENT_ANY_MONSTER_DIE_36006", trigger_count = 0 }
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
		monsters = { 36003, 36004, 36005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_36006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_36006(context, evt)
	if ScriptLib.GetHostQuestState(context, 7401825) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_36006(context, evt)
	ScriptLib.AddQuestProgress(context, "74018击败怪物")
	return 0
end
