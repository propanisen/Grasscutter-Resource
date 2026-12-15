local base_info = {
	group_id = 133309819
}

monsters = {
	{ config_id = 819002, monster_id = 24040201, pos = { x = -2828.381, y = 200.561, z = 5701.930 }, rot = { x = 0.000, y = 280.182, z = 0.000 }, level = 88, pose_id = 1, title_id = 6112, special_name_id = 2611101 },
	{ config_id = 819003, monster_id = 24040301, pos = { x = -2832.811, y = 200.671, z = 5704.672 }, rot = { x = 0.000, y = 316.389, z = 0.000 }, level = 88, pose_id = 1, title_id = 6113, special_name_id = 2611101 },
	{ config_id = 819004, monster_id = 24040201, pos = { x = -2828.431, y = 200.191, z = 5706.851 }, rot = { x = 0.000, y = 280.182, z = 0.000 }, level = 88, pose_id = 1, title_id = 6112, special_name_id = 2611101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1819005, name = "ANY_MONSTER_DIE_819005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_819005", action = "action_EVENT_ANY_MONSTER_DIE_819005" }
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
		monsters = { 819002, 819003, 819004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_819005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_819005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_819005(context, evt)
	ScriptLib.AddQuestProgress(context, "Q190760601")
	return 0
end
