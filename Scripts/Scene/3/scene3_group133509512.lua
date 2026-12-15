local base_info = {
	group_id = 133509512
}

monsters = {
	{ config_id = 512001, monster_id = 26200201, pos = { x = -981.022, y = 200.216, z = 9758.264 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 100, pose_id = 1001, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 512002, monster_id = 26230202, pos = { x = -980.933, y = 200.077, z = 9766.741 }, rot = { x = 0.000, y = 174.640, z = 0.000 }, level = 100, pose_id = 101, title_id = 8098, special_name_id = 2809101, affix = { 1055 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1512003, name = "ANY_MONSTER_DIE_512003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_512003", action = "action_EVENT_ANY_MONSTER_DIE_512003" }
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
		monsters = { 512001, 512002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_512003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_512003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_512003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7515703")
	return 0
end
