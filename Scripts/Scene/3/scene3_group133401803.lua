local base_info = {
	group_id = 133401803
}

monsters = {
	{ config_id = 803002, monster_id = 24060101, pos = { x = 3591.098, y = 428.201, z = 4601.942 }, rot = { x = 0.000, y = 290.550, z = 0.000 }, level = 98, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 40601, 40603 } },
	{ config_id = 803003, monster_id = 24060101, pos = { x = 3585.646, y = 428.201, z = 4596.293 }, rot = { x = 0.000, y = 351.130, z = 0.000 }, level = 98, pose_id = 1, title_id = 6131, special_name_id = 2613112, affix = { 40601, 40603 } },
	{ config_id = 803004, monster_id = 24060801, pos = { x = 3588.952, y = 428.201, z = 4598.055 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 98, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 803001, gadget_id = 70710399, pos = { x = 3584.624, y = 428.201, z = 4602.257 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1803005, name = "ANY_MONSTER_DIE_803005", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_803005", action = "action_EVENT_ANY_MONSTER_DIE_803005" }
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
		monsters = { 803002, 803003, 803004 },
		gadgets = { 803001 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_803005" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_803005(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_803005(context, evt)
	ScriptLib.AddQuestProgress(context, "quest1918702")
	return 0
end
