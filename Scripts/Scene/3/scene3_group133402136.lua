local base_info = {
	group_id = 133402136
}

monsters = {
	{ config_id = 136001, monster_id = 25010201, pos = { x = 3440.729, y = 460.335, z = 3086.537 }, rot = { x = 0.000, y = 60.307, z = 0.000 }, level = 91, pose_id = 9005, title_id = 7001, special_name_id = 2700114 },
	{ config_id = 136002, monster_id = 25030301, pos = { x = 3469.081, y = 459.093, z = 3101.183 }, rot = { x = 0.000, y = 92.662, z = 0.000 }, level = 91, pose_id = 9002, title_id = 7112, special_name_id = 2700104 },
	{ config_id = 136003, monster_id = 25010401, pos = { x = 3459.689, y = 462.282, z = 3078.928 }, rot = { x = 0.000, y = 8.334, z = 0.000 }, level = 91, pose_id = 9004, title_id = 7122, special_name_id = 2700101 },
	{ config_id = 136005, monster_id = 25030301, pos = { x = 3466.693, y = 458.997, z = 3087.822 }, rot = { x = 0.000, y = 173.964, z = 0.000 }, level = 91, pose_id = 9003, title_id = 7112, special_name_id = 2700119 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1136006, name = "ANY_MONSTER_DIE_136006", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_136006", action = "action_EVENT_ANY_MONSTER_DIE_136006" }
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
		monsters = { 136001, 136002, 136003, 136005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_136006" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_136006(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_136006(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7417809")
	return 0
end
