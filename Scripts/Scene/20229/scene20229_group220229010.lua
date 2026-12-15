local base_info = {
	group_id = 220229010
}

monsters = {
	{ config_id = 10010, monster_id = 22040201, pos = { x = 727.845, y = 3.395, z = 775.400 }, rot = { x = 0.000, y = 183.906, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1061 } },
	{ config_id = 10011, monster_id = 22040201, pos = { x = 733.816, y = 4.371, z = 769.248 }, rot = { x = 0.000, y = 269.316, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1061 } },
	{ config_id = 10012, monster_id = 22040201, pos = { x = 732.443, y = 3.964, z = 774.263 }, rot = { x = 0.000, y = 219.157, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1061 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1010013, name = "ANY_MONSTER_DIE_10013", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_10013", action = "action_EVENT_ANY_MONSTER_DIE_10013" }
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
		monsters = { 10010, 10011, 10012 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_10013" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_10013(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_10013(context, evt)
	ScriptLib.AddQuestProgress(context, "Q500604")
	return 0
end
