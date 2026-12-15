local base_info = {
	group_id = 133408169
}

monsters = {
	{ config_id = 169001, monster_id = 26160302, pos = { x = 4740.446, y = -36.711, z = 4678.465 }, rot = { x = 0.000, y = 193.587, z = 0.000 }, level = 81, pose_id = 1, title_id = 8073, special_name_id = 2806101 },
	{ config_id = 169002, monster_id = 26160302, pos = { x = 4756.355, y = -37.595, z = 4672.484 }, rot = { x = 0.000, y = 205.086, z = 0.000 }, level = 81, pose_id = 1, title_id = 8073, special_name_id = 2806101 },
	{ config_id = 169003, monster_id = 26160302, pos = { x = 4758.565, y = -37.840, z = 4645.697 }, rot = { x = 0.000, y = 344.774, z = 0.000 }, level = 81, pose_id = 1, title_id = 8073, special_name_id = 2806101 },
	{ config_id = 169004, monster_id = 26160302, pos = { x = 4773.282, y = -36.836, z = 4668.297 }, rot = { x = 0.000, y = 113.812, z = 0.000 }, level = 81, pose_id = 1, title_id = 8073, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1169005, name = "ANY_MONSTER_DIE_169005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_169005", action = "action_EVENT_ANY_MONSTER_DIE_169005" }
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
		monsters = { 169001, 169002, 169003, 169004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_169005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_169005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_169005(context, evt)
	ScriptLib.AddQuestProgress(context, "7406502")
	return 0
end
