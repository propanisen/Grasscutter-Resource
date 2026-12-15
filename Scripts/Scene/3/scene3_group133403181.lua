local base_info = {
	group_id = 133403181
}

monsters = {
	{ config_id = 181001, monster_id = 24061101, pos = { x = 2454.378, y = 241.603, z = 4879.203 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 1, title_id = 6141, special_name_id = 2613106, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1181002, name = "ANY_MONSTER_DIE_181002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_181002", action = "action_EVENT_ANY_MONSTER_DIE_181002" }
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
		monsters = { 181001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_181002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_181002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_181002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7404907")
	return 0
end
