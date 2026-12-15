local base_info = {
	group_id = 133504270
}

monsters = {
	{ config_id = 270003, monster_id = 26270201, pos = { x = -1608.273, y = 163.255, z = 7796.223 }, rot = { x = 0.000, y = 108.791, z = 0.000 }, level = 92, pose_id = 100, title_id = 8132, special_name_id = 2813101 },
	{ config_id = 270004, monster_id = 26200201, pos = { x = -1606.095, y = 163.109, z = 7791.906 }, rot = { x = 0.000, y = 105.082, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 270006, monster_id = 26200101, pos = { x = -1604.029, y = 163.210, z = 7797.093 }, rot = { x = 0.000, y = 133.994, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8091, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1270007, name = "ANY_MONSTER_DIE_270007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_270007", action = "action_EVENT_ANY_MONSTER_DIE_270007" }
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
		monsters = { 270003, 270004, 270006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_270007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_270007(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_270007(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1501305")
	return 0
end
