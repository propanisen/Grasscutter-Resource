local base_info = {
	group_id = 133503121
}

monsters = {
	{ config_id = 121001, monster_id = 22050201, pos = { x = -2184.150, y = 324.705, z = 8177.987 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 121002, monster_id = 22040201, pos = { x = -2183.967, y = 324.324, z = 8171.372 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 121003, monster_id = 22040201, pos = { x = -2176.445, y = 324.027, z = 8176.665 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1121004, name = "ANY_MONSTER_DIE_121004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_121004", action = "action_EVENT_ANY_MONSTER_DIE_121004" }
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
		monsters = { 121001, 121002, 121003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_121004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_121004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_121004(context, evt)
	ScriptLib.AddQuestProgress(context, "1335031211")
	return 0
end
