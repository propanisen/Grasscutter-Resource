local base_info = {
	group_id = 220300001
}

monsters = {
	{ config_id = 1004, monster_id = 22120402, pos = { x = 452.093, y = 53.924, z = 6031.227 }, rot = { x = 0.000, y = 188.945, z = 0.000 }, level = 100, pose_id = 101, title_id = 4085, special_name_id = 2408501, affix = { 1068, 5487 } },
	{ config_id = 1005, monster_id = 22120202, pos = { x = 449.284, y = 52.967, z = 6034.165 }, rot = { x = 0.000, y = 167.863, z = 0.000 }, level = 100, pose_id = 10101, title_id = 4085, special_name_id = 2408501, affix = { 1068 } },
	{ config_id = 1006, monster_id = 22120202, pos = { x = 456.785, y = 53.112, z = 6033.496 }, rot = { x = 0.000, y = 204.142, z = 0.000 }, level = 100, pose_id = 10101, title_id = 4085, special_name_id = 2408501, affix = { 1068 } }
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
		monsters = { 1004, 1005, 1006 },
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
	ScriptLib.AddQuestProgress(context, "Q1000405")
	return 0
end
