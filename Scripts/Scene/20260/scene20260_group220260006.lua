local base_info = {
	group_id = 220260006
}

monsters = {
	{ config_id = 6001, monster_id = 21011401, pos = { x = 2221.611, y = 210.101, z = -871.962 }, rot = { x = 0.000, y = 9.074, z = 0.000 }, level = 71, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 6002, monster_id = 21011401, pos = { x = 2219.781, y = 209.990, z = -873.949 }, rot = { x = 0.000, y = 12.172, z = 0.000 }, level = 71, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 6003, monster_id = 21011401, pos = { x = 2223.133, y = 209.990, z = -874.868 }, rot = { x = 0.000, y = 354.702, z = 0.000 }, level = 71, title_id = 3001, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 6004, monster_id = 21040101, pos = { x = 2219.459, y = 209.990, z = -874.658 }, rot = { x = 0.000, y = 31.509, z = 0.000 }, level = 71, pose_id = 101, title_id = 3301, special_name_id = 2330101, affix = { 5540 } },
	{ config_id = 6005, monster_id = 21010901, pos = { x = 2213.653, y = 210.090, z = -874.549 }, rot = { x = 0.000, y = 107.984, z = 0.000 }, level = 71, title_id = 3011, special_name_id = 2300101, affix = { 5540 } },
	{ config_id = 6006, monster_id = 21010901, pos = { x = 2222.121, y = 210.090, z = -879.280 }, rot = { x = 0.000, y = 304.292, z = 0.000 }, level = 71, title_id = 3011, special_name_id = 2300101, affix = { 5540 } }
}

npcs = {
}

gadgets = {
	{ config_id = 6010, gadget_id = 73052006, pos = { x = 2212.172, y = 210.370, z = -878.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1006011, name = "ANY_MONSTER_DIE_6011", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_6011", action = "action_EVENT_ANY_MONSTER_DIE_6011" }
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
		monsters = { 6001, 6002, 6003, 6004, 6005, 6006 },
		gadgets = { 6010 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_6011" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_6011(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_6011(context, evt)
	ScriptLib.AddQuestProgress(context, "Q60702_Finish")
	return 0
end
