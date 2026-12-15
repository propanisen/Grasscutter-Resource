local base_info = {
	group_id = 220209004
}

monsters = {
	{ config_id = 4002, monster_id = 21010101, pos = { x = 583.853, y = 141.813, z = 579.175 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 1101 } },
	{ config_id = 4003, monster_id = 21010101, pos = { x = 591.828, y = 141.702, z = 574.687 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 1101 } },
	{ config_id = 4004, monster_id = 20011001, pos = { x = 587.908, y = 141.656, z = 577.209 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 1005, special_name_id = 2100101, affix = { 1101 } },
	{ config_id = 4005, monster_id = 20010501, pos = { x = 587.394, y = 141.577, z = 575.566 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 1003, special_name_id = 2100101, affix = { 1101, 2002 } },
	{ config_id = 4007, monster_id = 21010101, pos = { x = 582.339, y = 141.779, z = 578.033 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 1101 } },
	{ config_id = 4008, monster_id = 21010101, pos = { x = 591.746, y = 141.716, z = 575.749 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 1101 } },
	{ config_id = 4009, monster_id = 20011001, pos = { x = 591.879, y = 141.718, z = 571.445 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 1005, special_name_id = 2100101, affix = { 1101 } },
	{ config_id = 4013, monster_id = 20011001, pos = { x = 589.509, y = 141.577, z = 576.452 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 1005, special_name_id = 2100101, affix = { 1101 } },
	{ config_id = 4014, monster_id = 21010101, pos = { x = 582.309, y = 141.779, z = 575.465 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 1101 } },
	{ config_id = 4015, monster_id = 21010101, pos = { x = 591.746, y = 141.716, z = 573.181 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 1101 } },
	{ config_id = 4018, monster_id = 20010501, pos = { x = 585.636, y = 141.577, z = 577.228 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 1003, special_name_id = 2100101, affix = { 1101, 2002 } },
	{ config_id = 4019, monster_id = 21020201, pos = { x = 588.665, y = 141.572, z = 573.919 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 3102, special_name_id = 2310111, affix = { 1101, 2001 } },
	{ config_id = 4020, monster_id = 20010501, pos = { x = 584.638, y = 141.509, z = 575.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 1003, special_name_id = 2100101, affix = { 1101, 2002 } },
	{ config_id = 4021, monster_id = 21010201, pos = { x = 581.724, y = 141.557, z = 574.837 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 1101 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4012, gadget_id = 70320137, pos = { x = 589.438, y = 139.333, z = 572.815 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1004022, name = "ANY_MONSTER_DIE_4022", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_4022", action = "action_EVENT_ANY_MONSTER_DIE_4022" }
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
		monsters = { 4002, 4003, 4004, 4005, 4007, 4008, 4009, 4013, 4014, 4015, 4018, 4019, 4020, 4021 },
		gadgets = { 4012 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_4022" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_4022(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_4022(context, evt)
	ScriptLib.AddQuestProgress(context, "1103504")
	return 0
end
