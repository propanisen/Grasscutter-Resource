local base_info = {
	group_id = 133404199
}

monsters = {
	{ config_id = 199001, monster_id = 23010601, pos = { x = 2980.082, y = 320.073, z = 3756.338 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, title_id = 5102, special_name_id = 2500119, affix = { 5412 } },
	{ config_id = 199004, monster_id = 23010201, pos = { x = 2978.065, y = 319.868, z = 3749.674 }, rot = { x = 0.000, y = 33.970, z = 0.000 }, level = 91, title_id = 5112, special_name_id = 2500105, affix = { 5412 } },
	{ config_id = 199009, monster_id = 23010201, pos = { x = 2982.416, y = 320.107, z = 3756.187 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, title_id = 5112, special_name_id = 2500111, affix = { 5412 } },
	{ config_id = 199010, monster_id = 23010201, pos = { x = 2981.300, y = 319.936, z = 3751.255 }, rot = { x = 0.000, y = 11.117, z = 0.000 }, level = 91, title_id = 5112, special_name_id = 2500104, affix = { 5412 } },
	{ config_id = 199011, monster_id = 23010201, pos = { x = 2980.807, y = 320.676, z = 3759.732 }, rot = { x = 0.000, y = 35.747, z = 0.000 }, level = 91, title_id = 5112, special_name_id = 2500116, affix = { 5412 } },
	{ config_id = 199012, monster_id = 23010601, pos = { x = 2978.478, y = 320.167, z = 3755.679 }, rot = { x = 0.000, y = 28.504, z = 0.000 }, level = 91, title_id = 5102, special_name_id = 2500115, affix = { 5412 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1199013, name = "ANY_MONSTER_DIE_199013", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_199013", action = "action_EVENT_ANY_MONSTER_DIE_199013" }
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
		monsters = { 199001, 199004, 199009, 199010, 199011, 199012 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_199013" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_199013(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_199013(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7411630")
	return 0
end
