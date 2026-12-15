local base_info = {
	group_id = 133409216
}

monsters = {
	{ config_id = 216004, monster_id = 24060901, pos = { x = 4368.049, y = 411.105, z = 3738.887 }, rot = { x = 0.000, y = 231.972, z = 0.000 }, level = 92, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1216005, name = "ANY_MONSTER_DIE_216005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_216005", action = "action_EVENT_ANY_MONSTER_DIE_216005" }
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
		monsters = { 216004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_216005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_216005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_216005(context, evt)
	ScriptLib.AddQuestProgress(context, "7408133")
	return 0
end
