local base_info = {
	group_id = 133515130
}

monsters = {
	{ config_id = 130001, monster_id = 22040101, pos = { x = -2687.960, y = 276.264, z = 9915.555 }, rot = { x = 0.000, y = 328.712, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 130003, monster_id = 22040201, pos = { x = -2682.353, y = 278.135, z = 9918.003 }, rot = { x = 0.000, y = 328.712, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1130004, name = "ANY_MONSTER_DIE_130004", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_130004", action = "action_EVENT_ANY_MONSTER_DIE_130004" }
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
		monsters = { 130001, 130003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_130004" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_130004(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_130004(context, evt)
	ScriptLib.AddQuestProgress(context, "Q80170201")
	return 0
end
