local base_info = {
	group_id = 133317094
}

monsters = {
	{ config_id = 94001, monster_id = 23010501, pos = { x = 736.119, y = 343.072, z = 6364.988 }, rot = { x = 0.000, y = 39.646, z = 0.000 }, level = 93, title_id = 5122, special_name_id = 2500124 },
	{ config_id = 94002, monster_id = 23010401, pos = { x = 736.573, y = 342.464, z = 6361.083 }, rot = { x = 0.000, y = 20.562, z = 0.000 }, level = 93, title_id = 5101, special_name_id = 2500104 },
	{ config_id = 94003, monster_id = 23010601, pos = { x = 731.300, y = 342.920, z = 6363.543 }, rot = { x = 0.000, y = 49.331, z = 0.000 }, level = 93, title_id = 5102, special_name_id = 2500115 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1094004, name = "ANY_MONSTER_DIE_94004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_94004", action = "action_EVENT_ANY_MONSTER_DIE_94004" }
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
		monsters = { 94001, 94002, 94003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_94004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_94004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_94004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7333013")
	return 0
end
