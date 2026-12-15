local base_info = {
	group_id = 133719043
}

monsters = {
	{ config_id = 43001, monster_id = 26310701, pos = { x = 8923.126, y = 202.500, z = 3546.975 }, rot = { x = 0.000, y = 249.261, z = 0.000 }, level = 82, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 55316 } },
	{ config_id = 43002, monster_id = 26310701, pos = { x = 8919.627, y = 202.500, z = 3555.173 }, rot = { x = 0.000, y = 217.229, z = 0.000 }, level = 82, pose_id = 1, title_id = 8142, special_name_id = 2814801, affix = { 55316 } },
	{ config_id = 43004, monster_id = 26310401, pos = { x = 8922.059, y = 202.500, z = 3551.136 }, rot = { x = 0.000, y = 238.485, z = 0.000 }, level = 82, pose_id = 1, title_id = 8147, special_name_id = 2814501, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1043005, name = "ANY_MONSTER_DIE_43005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_43005", action = "action_EVENT_ANY_MONSTER_DIE_43005" }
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
		monsters = { 43001, 43002, 43004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_43005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_43005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_43005(context, evt)
	ScriptLib.AddQuestProgress(context, "7724116")
	return 0
end
