local base_info = {
	group_id = 220299001
}

monsters = {
	{ config_id = 1005, monster_id = 22130103, pos = { x = 1605.477, y = 204.581, z = 9691.991 }, rot = { x = 0.000, y = 198.839, z = 0.000 }, level = 100, pose_id = 1002, title_id = 4087, special_name_id = 2408701 },
	{ config_id = 1006, monster_id = 22130001, pos = { x = 1607.235, y = 204.379, z = 9690.286 }, rot = { x = 0.000, y = 286.202, z = 0.000 }, level = 100, pose_id = 1002, title_id = 4087, special_name_id = 2408701 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1001007, name = "ANY_MONSTER_DIE_1007", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_1007", action = "action_EVENT_ANY_MONSTER_DIE_1007" }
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
		monsters = { 1005, 1006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_1007" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_1007(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_1007(context, evt)
	ScriptLib.AddQuestProgress(context, "Q1000310")
	return 0
end
