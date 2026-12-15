local base_info = {
	group_id = 133509183
}

monsters = {
	{ config_id = 183004, monster_id = 25505201, pos = { x = -1539.536, y = 188.325, z = 9306.166 }, rot = { x = 0.000, y = 107.173, z = 0.000 }, level = 90, pose_id = 9004, title_id = 7357, special_name_id = 2734101, affix = { 55031, 55040, 55093 } },
	{ config_id = 183005, monster_id = 25500102, pos = { x = -1534.827, y = 189.178, z = 9300.612 }, rot = { x = 0.000, y = 350.734, z = 0.000 }, level = 90, pose_id = 9009, title_id = 7341, special_name_id = 2734101, affix = { 55040, 55093 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1183006, name = "ANY_MONSTER_DIE_183006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_183006", action = "action_EVENT_ANY_MONSTER_DIE_183006", trigger_count = 0 }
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
		monsters = { 183004, 183005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_183006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_183006(context, evt)
	if ScriptLib.GetHostQuestState(context, 7503008) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_183006(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7503008")
	return 0
end
