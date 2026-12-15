local base_info = {
	group_id = 133403163
}

monsters = {
	{ config_id = 163001, monster_id = 26156101, pos = { x = 2355.440, y = 242.590, z = 4975.635 }, rot = { x = 0.000, y = 40.046, z = 0.000 }, level = 99, pose_id = 2, title_id = 8066, special_name_id = 2806101, affix = { 3022, 3023 } }
}

npcs = {
}

gadgets = {
	{ config_id = 163004, gadget_id = 70310148, pos = { x = 2355.875, y = 242.590, z = 4976.204 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 163011, gadget_id = 70330698, pos = { x = 2355.875, y = 242.590, z = 4976.204 }, rot = { x = 0.049, y = 196.717, z = 0.004 }, level = 1 },
	{ config_id = 163012, gadget_id = 70330702, pos = { x = 2355.440, y = 242.590, z = 4975.635 }, rot = { x = 0.000, y = 350.032, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1163013, name = "ANY_MONSTER_DIE_163013", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_163013", action = "action_EVENT_ANY_MONSTER_DIE_163013", trigger_count = 0 }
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
		monsters = { 163001 },
		gadgets = { 163004, 163011, 163012 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_163013" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_163013(context, evt)
	if ScriptLib.GetHostQuestState(context, 7402902) ~= 2 or ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_163013(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7402902")
	return 0
end
