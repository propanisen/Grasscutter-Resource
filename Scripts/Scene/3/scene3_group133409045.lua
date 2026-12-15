local base_info = {
	group_id = 133409045
}

monsters = {
	{ config_id = 45001, monster_id = 23010201, pos = { x = 4930.595, y = 495.327, z = 3966.764 }, rot = { x = 0.000, y = 33.262, z = 0.000 }, level = 92, title_id = 10230, special_name_id = 10263, affix = { 5382, 9009 } },
	{ config_id = 45002, monster_id = 23010601, pos = { x = 4934.041, y = 495.335, z = 3969.482 }, rot = { x = 0.000, y = 40.813, z = 0.000 }, level = 92, title_id = 5102, special_name_id = 2500114, affix = { 9009 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1045003, name = "ANY_MONSTER_DIE_45003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_45003", action = "action_EVENT_ANY_MONSTER_DIE_45003" }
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
		monsters = { 45001, 45002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_45003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_45003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_45003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7404112")
	return 0
end
