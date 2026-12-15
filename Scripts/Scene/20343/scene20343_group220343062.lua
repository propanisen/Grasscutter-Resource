local base_info = {
	group_id = 220343062
}

monsters = {
	{ config_id = 62001, monster_id = 24040201, pos = { x = -2667.310, y = 30.492, z = 5571.106 }, rot = { x = 0.000, y = 115.790, z = 0.000 }, level = 92, pose_id = 1004, title_id = 6112, special_name_id = 2611101 },
	{ config_id = 62002, monster_id = 24040201, pos = { x = -2663.808, y = 30.492, z = 5563.122 }, rot = { x = 0.000, y = 31.949, z = 0.000 }, level = 92, pose_id = 1004, title_id = 6112, special_name_id = 2611101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1062003, name = "ANY_MONSTER_DIE_62003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_62003", action = "action_EVENT_ANY_MONSTER_DIE_62003" }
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
		monsters = { 62001, 62002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_62003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_62003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_62003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q603517_Finish")
	return 0
end
