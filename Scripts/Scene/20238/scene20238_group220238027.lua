local base_info = {
	group_id = 220238027
}

monsters = {
	{ config_id = 27001, monster_id = 21030201, pos = { x = -2082.982, y = 136.975, z = 8632.201 }, rot = { x = 0.000, y = 171.798, z = 0.000 }, level = 82, title_id = 3202, special_name_id = 2320205, affix = { 5484 } },
	{ config_id = 27002, monster_id = 21010701, pos = { x = -2083.411, y = 137.561, z = 8624.803 }, rot = { x = 0.000, y = 139.856, z = 0.000 }, level = 82, pose_id = 9013, title_id = 3001, special_name_id = 2300101, affix = { 2001, 5484 } },
	{ config_id = 27003, monster_id = 22120401, pos = { x = -2084.042, y = 137.161, z = 8629.708 }, rot = { x = 0.000, y = 157.537, z = 0.000 }, level = 82, pose_id = 101, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487 } },
	{ config_id = 27004, monster_id = 21020101, pos = { x = -2080.391, y = 138.126, z = 8616.517 }, rot = { x = 0.000, y = 157.622, z = 0.000 }, level = 82, title_id = 3101, special_name_id = 2310113, affix = { 5484 } },
	{ config_id = 27005, monster_id = 21010701, pos = { x = -2079.845, y = 137.222, z = 8626.646 }, rot = { x = 0.000, y = 169.343, z = 0.000 }, level = 82, pose_id = 9013, title_id = 3001, special_name_id = 2300101, affix = { 2001, 5484 } },
	{ config_id = 27007, monster_id = 21010401, pos = { x = -2085.291, y = 137.915, z = 8621.725 }, rot = { x = 0.000, y = 131.487, z = 0.000 }, level = 82, pose_id = 9014, title_id = 3011, special_name_id = 2300101, affix = { 5484 } },
	{ config_id = 27008, monster_id = 21010401, pos = { x = -2084.243, y = 137.443, z = 8627.347 }, rot = { x = 0.000, y = 156.378, z = 0.000 }, level = 82, pose_id = 9014, title_id = 3011, special_name_id = 2300101, affix = { 5484 } },
	{ config_id = 27009, monster_id = 21010401, pos = { x = -2079.288, y = 137.506, z = 8623.523 }, rot = { x = 0.000, y = 168.244, z = 0.000 }, level = 82, pose_id = 402, title_id = 3011, special_name_id = 2300101, affix = { 5484 } }
}

npcs = {
}

gadgets = {
	{ config_id = 27011, gadget_id = 70711682, pos = { x = -2082.344, y = 136.432, z = 8638.248 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1027012, name = "ANY_MONSTER_DIE_27012", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_27012", action = "action_EVENT_ANY_MONSTER_DIE_27012" }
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
		monsters = { 27001, 27002, 27003, 27004, 27005, 27007, 27008, 27009 },
		gadgets = { 27011 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_27012" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_27012(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_27012(context, evt)
	ScriptLib.AddQuestProgress(context, "501211")
	return 0
end
