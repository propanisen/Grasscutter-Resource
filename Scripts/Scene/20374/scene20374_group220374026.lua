local base_info = {
	group_id = 220374026
}

monsters = {
	{ config_id = 26001, monster_id = 25080104, pos = { x = -4315.672, y = 200.168, z = -4071.028 }, rot = { x = 0.000, y = 173.677, z = 0.000 }, level = 90, pose_id = 1, title_id = 7141, special_name_id = 2714102, affix = { 5724 } },
	{ config_id = 26002, monster_id = 25080205, pos = { x = -4312.955, y = 200.070, z = -4069.819 }, rot = { x = 0.000, y = 165.310, z = 0.000 }, level = 90, pose_id = 1, title_id = 7142, special_name_id = 2714106, affix = { 5724 } },
	{ config_id = 26004, monster_id = 25080394, pos = { x = -4310.476, y = 200.000, z = -4067.447 }, rot = { x = 0.000, y = 180.519, z = 0.000 }, level = 90, pose_id = 1, title_id = 7143, special_name_id = 2714105, affix = { 5724 } },
	{ config_id = 26005, monster_id = 25080104, pos = { x = -4312.497, y = 200.065, z = -4067.066 }, rot = { x = 0.000, y = 173.677, z = 0.000 }, level = 90, pose_id = 1, title_id = 7141, special_name_id = 2714106, affix = { 5724 } },
	{ config_id = 26006, monster_id = 25080205, pos = { x = -4309.776, y = 200.000, z = -4069.838 }, rot = { x = 0.000, y = 165.310, z = 0.000 }, level = 90, pose_id = 1, title_id = 7142, special_name_id = 2714102, affix = { 5724 } },
	{ config_id = 26007, monster_id = 25080394, pos = { x = -4315.700, y = 200.000, z = -4067.459 }, rot = { x = 0.000, y = 180.519, z = 0.000 }, level = 90, pose_id = 1, title_id = 7143, special_name_id = 2714115, affix = { 5724 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1026008, name = "ANY_MONSTER_DIE_26008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_26008", action = "action_EVENT_ANY_MONSTER_DIE_26008" }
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
		monsters = { 26001, 26002, 26004, 26005, 26006, 26007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_26008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_26008(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_26008(context, evt)
	ScriptLib.AddQuestProgress(context, "220374026")
	return 0
end
