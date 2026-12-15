local base_info = {
	group_id = 133401815
}

monsters = {
	{ config_id = 815001, monster_id = 24060801, pos = { x = 3954.183, y = 440.390, z = 4545.261 }, rot = { x = 0.000, y = 35.900, z = 0.000 }, level = 98, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40601, 40603 } },
	{ config_id = 815002, monster_id = 24060101, pos = { x = 3951.275, y = 440.952, z = 4552.260 }, rot = { x = 0.000, y = 77.700, z = 0.000 }, level = 98, pose_id = 1, title_id = 6131, special_name_id = 2613112, affix = { 40601, 40603 } },
	{ config_id = 815003, monster_id = 24060102, pos = { x = 3961.061, y = 441.236, z = 4542.087 }, rot = { x = 0.000, y = 8.630, z = 0.000 }, level = 98, pose_id = 1, title_id = 6131, special_name_id = 2613110, affix = { 40601, 40604 } },
	{ config_id = 815006, monster_id = 24061001, pos = { x = 3966.089, y = 440.628, z = 4541.079 }, rot = { x = 0.000, y = 330.900, z = 0.000 }, level = 98, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40601, 40603 } },
	{ config_id = 815007, monster_id = 24060901, pos = { x = 3955.192, y = 440.204, z = 4539.392 }, rot = { x = 0.000, y = 38.100, z = 0.000 }, level = 98, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1815008, name = "ANY_MONSTER_DIE_815008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_815008", action = "action_EVENT_ANY_MONSTER_DIE_815008" }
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
		monsters = { 815001, 815002, 815003, 815006, 815007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_815008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_815008(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_815008(context, evt)
	ScriptLib.AddQuestProgress(context, "quest1918508")
	return 0
end
