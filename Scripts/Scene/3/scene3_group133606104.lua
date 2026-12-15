local base_info = {
	group_id = 133606104
}

monsters = {
	{ config_id = 104002, monster_id = 23078102, pos = { x = 1766.035, y = 222.628, z = 10426.500 }, rot = { x = 0.000, y = 335.091, z = 0.000 }, level = 82, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 104003, monster_id = 23079201, pos = { x = 1761.654, y = 222.640, z = 10423.190 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, title_id = 7411, special_name_id = 2741801, affix = { 30803, 30805, 30813 } },
	{ config_id = 104004, monster_id = 23070101, pos = { x = 1764.269, y = 222.681, z = 10427.520 }, rot = { x = 0.000, y = 346.680, z = 0.000 }, level = 82, title_id = 7411, special_name_id = 2741101, affix = { 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 104006, gadget_id = 70310043, pos = { x = 1768.117, y = 221.641, z = 10424.330 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 104007, gadget_id = 42308099, pos = { x = 1765.932, y = 222.364, z = 10420.390 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1104008, name = "ANY_MONSTER_DIE_104008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_104008", action = "action_EVENT_ANY_MONSTER_DIE_104008", trigger_count = 0 }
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
		monsters = { 104002, 104003, 104004 },
		gadgets = { 104006, 104007 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_104008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_104008(context, evt)
	if ScriptLib.GetHostQuestState(context, 600014) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_104008(context, evt)
	ScriptLib.AddQuestProgress(context, "600014")
	return 0
end
