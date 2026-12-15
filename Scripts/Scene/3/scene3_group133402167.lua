local base_info = {
	group_id = 133402167
}

monsters = {
	{ config_id = 167003, monster_id = 24061303, pos = { x = 2593.721, y = 249.682, z = 3488.739 }, rot = { x = 0.000, y = 103.220, z = 0.000 }, level = 91, pose_id = 1, title_id = 10253, special_name_id = 10285, affix = { 5413, 40601, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1167004, name = "ANY_MONSTER_DIE_167004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_167004", action = "action_EVENT_ANY_MONSTER_DIE_167004" }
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
		monsters = { 167003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_167004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_167004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_167004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7413143")
	return 0
end
