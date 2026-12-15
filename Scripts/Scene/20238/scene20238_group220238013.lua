local base_info = {
	group_id = 220238013
}

monsters = {
	{ config_id = 13001, monster_id = 22010401, pos = { x = -1673.652, y = 47.908, z = 8154.808 }, rot = { x = 0.000, y = 305.689, z = 0.000 }, level = 92, title_id = 4004, special_name_id = 2400111, affix = { 4029 } },
	{ config_id = 13003, monster_id = 21010301, pos = { x = -1674.918, y = 48.514, z = 8158.357 }, rot = { x = 0.000, y = 310.579, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 4029, 5484 } },
	{ config_id = 13004, monster_id = 21010601, pos = { x = -1671.795, y = 47.400, z = 8156.411 }, rot = { x = 0.000, y = 323.769, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 2001, 4029, 5484 } },
	{ config_id = 13006, monster_id = 21040201, pos = { x = -1676.587, y = 48.023, z = 8156.894 }, rot = { x = 0.000, y = 320.175, z = 0.000 }, level = 92, pose_id = 101, title_id = 3302, special_name_id = 2330101, affix = { 4029, 5484 } },
	{ config_id = 13009, monster_id = 21010601, pos = { x = -1677.657, y = 47.400, z = 8151.600 }, rot = { x = 0.000, y = 324.656, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 2001, 4029, 5484 } }
}

npcs = {
}

gadgets = {
	{ config_id = 13010, gadget_id = 70711683, pos = { x = -1671.751, y = 52.683, z = 8154.036 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1013011, name = "ANY_MONSTER_DIE_13011", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_13011", action = "action_EVENT_ANY_MONSTER_DIE_13011", trigger_count = 0 }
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
		monsters = { 13001, 13003, 13004, 13006, 13009 },
		gadgets = { 13010 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_13011" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_13011(context, evt)
	if ScriptLib.GetHostQuestState(context, 501120) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_13011(context, evt)
	ScriptLib.AddQuestProgress(context, "501120")
	return 0
end
