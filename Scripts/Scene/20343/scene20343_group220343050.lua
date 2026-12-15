local base_info = {
	group_id = 220343050
}

monsters = {
	{ config_id = 50004, monster_id = 25110203, pos = { x = -1995.979, y = 283.630, z = 3991.791 }, rot = { x = 0.000, y = 19.517, z = 0.000 }, level = 92, pose_id = 101, title_id = 7334, special_name_id = 2733401, affix = { 5648 } },
	{ config_id = 50005, monster_id = 25110402, pos = { x = -1988.928, y = 282.792, z = 3991.995 }, rot = { x = 0.000, y = 1.783, z = 0.000 }, level = 92, pose_id = 1, title_id = 7337, special_name_id = 2733701, affix = { 5648 } },
	{ config_id = 50006, monster_id = 25110103, pos = { x = -1991.517, y = 282.863, z = 3992.165 }, rot = { x = 0.000, y = 10.404, z = 0.000 }, level = 92, pose_id = 1, title_id = 7335, special_name_id = 2733501, affix = { 5648 } },
	{ config_id = 50007, monster_id = 25110103, pos = { x = -1998.214, y = 283.221, z = 3994.767 }, rot = { x = 0.000, y = 34.536, z = 0.000 }, level = 92, pose_id = 1, title_id = 7335, special_name_id = 2733501, affix = { 5648 } },
	{ config_id = 50008, monster_id = 25110302, pos = { x = -1994.175, y = 282.188, z = 3996.905 }, rot = { x = 0.000, y = 25.133, z = 0.000 }, level = 92, pose_id = 1, title_id = 7336, special_name_id = 2733601, affix = { 5648 } },
	{ config_id = 50009, monster_id = 25110402, pos = { x = -2000.099, y = 282.306, z = 3998.673 }, rot = { x = 0.000, y = 48.784, z = 0.000 }, level = 92, pose_id = 1, title_id = 7337, special_name_id = 2733701, affix = { 5648 } }
}

npcs = {
}

gadgets = {
	{ config_id = 50014, gadget_id = 73164009, pos = { x = -2021.042, y = 301.123, z = 3954.267 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50015, gadget_id = 73164009, pos = { x = -1980.984, y = 283.394, z = 3985.687 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50016, gadget_id = 73164009, pos = { x = -1954.507, y = 295.208, z = 4013.245 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50018, gadget_id = 70350246, pos = { x = -1992.600, y = 280.898, z = 4029.843 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50019, gadget_id = 70350246, pos = { x = -1997.011, y = 280.899, z = 4029.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50020, gadget_id = 70350246, pos = { x = -2004.760, y = 282.086, z = 4009.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1050021, name = "ANY_MONSTER_DIE_50021", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_50021", action = "action_EVENT_ANY_MONSTER_DIE_50021" }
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
		monsters = { 50004, 50005, 50006, 50007, 50008, 50009 },
		gadgets = { 50014, 50015, 50016, 50018, 50019, 50020 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_50021" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_50021(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_50021(context, evt)
	ScriptLib.AddQuestProgress(context, "220343050")
	return 0
end
