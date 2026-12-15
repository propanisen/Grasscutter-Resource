local base_info = {
	group_id = 133402160
}

monsters = {
	{ config_id = 160002, monster_id = 25010225, pos = { x = 3498.242, y = 441.125, z = 2952.074 }, rot = { x = 0.000, y = 315.619, z = 0.000 }, level = 91, title_id = 7001, special_name_id = 2700107, affix = { 1007 } },
	{ config_id = 160003, monster_id = 25010227, pos = { x = 3495.912, y = 441.334, z = 2949.879 }, rot = { x = 0.000, y = 333.704, z = 0.000 }, level = 91, title_id = 7001, special_name_id = 2700109, affix = { 1007 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1160004, name = "ANY_MONSTER_DIE_160004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_160004", action = "action_EVENT_ANY_MONSTER_DIE_160004" }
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
		monsters = { 160002, 160003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_160004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_160004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_160004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7413129")
	return 0
end
