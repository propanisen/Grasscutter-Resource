local base_info = {
	group_id = 133405058
}

monsters = {
	{ config_id = 58002, monster_id = 25020106, pos = { x = 1232.397, y = 281.739, z = 4430.740 }, rot = { x = 0.000, y = 26.169, z = 0.000 }, level = 93, title_id = 7006, special_name_id = 2700601 },
	{ config_id = 58003, monster_id = 25010605, pos = { x = 1235.108, y = 281.496, z = 4432.601 }, rot = { x = 0.000, y = 5.461, z = 0.000 }, level = 93, title_id = 7124, special_name_id = 2700102 },
	{ config_id = 58004, monster_id = 25010231, pos = { x = 1232.221, y = 281.501, z = 4433.922 }, rot = { x = 0.000, y = 40.573, z = 0.000 }, level = 93, title_id = 7001, special_name_id = 2700107 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1058005, name = "ANY_MONSTER_DIE_58005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_58005", action = "action_EVENT_ANY_MONSTER_DIE_58005" }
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
		monsters = { 58002, 58003, 58004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_58005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_58005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_58005(context, evt)
	ScriptLib.AddQuestProgress(context, "133405058")
	return 0
end
