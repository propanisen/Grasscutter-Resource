local base_info = {
	group_id = 133408186
}

monsters = {
	{ config_id = 186001, monster_id = 24060102, pos = { x = 4306.108, y = 101.841, z = 4725.781 }, rot = { x = 0.000, y = 191.969, z = 0.000 }, level = 91, pose_id = 1, title_id = 6131, special_name_id = 2613112, affix = { 40601, 40604 } },
	{ config_id = 186003, monster_id = 24060102, pos = { x = 4311.295, y = 101.841, z = 4722.357 }, rot = { x = 0.000, y = 230.021, z = 0.000 }, level = 91, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 40601, 40604 } },
	{ config_id = 186004, monster_id = 24060102, pos = { x = 4309.161, y = 101.882, z = 4725.371 }, rot = { x = 0.000, y = 212.157, z = 0.000 }, level = 91, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 40601, 40604 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1186005, name = "ANY_MONSTER_DIE_186005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_186005", action = "action_EVENT_ANY_MONSTER_DIE_186005" }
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
		monsters = { 186001, 186003, 186004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_186005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_186005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_186005(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7406034")
	return 0
end
