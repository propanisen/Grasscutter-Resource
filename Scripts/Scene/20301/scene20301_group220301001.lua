local base_info = {
	group_id = 220301001
}

monsters = {
	{ config_id = 1001, monster_id = 22050201, pos = { x = 2165.771, y = 236.472, z = -423.226 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100, pose_id = 101, title_id = 4032, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001002, name = "ANY_MONSTER_DIE_1002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1002", action = "action_EVENT_ANY_MONSTER_DIE_1002" }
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
		monsters = { 1001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1000802")
	return 0
end
