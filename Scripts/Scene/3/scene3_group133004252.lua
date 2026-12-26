local base_info = {
	group_id = 133004252
}

monsters = {
	{ config_id = 252004, monster_id = 24010101, pos = { x = 2717.307, y = 251.161, z = -326.705 }, rot = { x = 0.000, y = 249.982, z = 0.000 }, level = 100, pose_id = 101, title_id = 6001, special_name_id = 2600105 },
	{ config_id = 252005, monster_id = 24010101, pos = { x = 2717.307, y = 251.161, z = -326.705 }, rot = { x = 0.000, y = 249.982, z = 0.000 }, level = 100, pose_id = 101, title_id = 6001, special_name_id = 2600132, affix = { 1007 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1252010, name = "ANY_MONSTER_DIE_252010", event = EventType.EVENT_ANY_MONSTER_DIE, source = "", condition = "condition_ANY_MONSTER_DIE_252010", action = "action_ANY_MONSTER_DIE_252010", trigger_count = 0 }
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
		monsters = { 252004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_252010" },
		rand_weight = 100
	}
}

function condition_ANY_MONSTER_DIE_252010(context, evt)
	return ScriptLib.GetGroupMonsterCount(context) == 0
end

function action_ANY_MONSTER_DIE_252010(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7009604")
	return 0
end
