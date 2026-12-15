local base_info = {
	group_id = 133409431
}

monsters = {
	{ config_id = 431001, monster_id = 24080101, pos = { x = 4686.668, y = 690.289, z = 3985.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 1, title_id = 6161, special_name_id = 10267, affix = { 5399, 40601, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1431002, name = "ANY_MONSTER_DIE_431002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_431002", action = "action_EVENT_ANY_MONSTER_DIE_431002" }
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
		monsters = { 431001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_431002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_431002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_431002(context, evt)
	ScriptLib.AddQuestProgress(context, "WQ7405366")
	return 0
end
