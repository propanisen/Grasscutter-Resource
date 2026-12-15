local base_info = {
	group_id = 220265004
}

monsters = {
	{ config_id = 4001, monster_id = 22100102, pos = { x = -261.552, y = 289.293, z = 9913.004 }, rot = { x = 0.000, y = 257.595, z = 0.000 }, level = 92, pose_id = 1, title_id = 10485, special_name_id = 10413, affix = { 5370, 21001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4003, gadget_id = 70331082, pos = { x = -267.487, y = 289.318, z = 9918.320 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 70331082, pos = { x = -262.788, y = 289.318, z = 9905.709 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 70331082, pos = { x = -255.262, y = 289.293, z = 9907.870 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 70331082, pos = { x = -255.292, y = 289.293, z = 9920.046 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4007, gadget_id = 74016005, pos = { x = -299.249, y = 289.504, z = 9887.179 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1004008, name = "ANY_MONSTER_DIE_4008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_4008", action = "action_EVENT_ANY_MONSTER_DIE_4008" }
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
		monsters = { 4001 },
		gadgets = { 4003, 4004, 4005, 4006, 4007 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_4008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_4008(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_4008(context, evt)
	ScriptLib.AddQuestProgress(context, "Q80180501")
	return 0
end
