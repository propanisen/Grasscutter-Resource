local base_info = {
	group_id = 220373009
}

monsters = {
	{ config_id = 9003, monster_id = 23070104, pos = { x = 467.944, y = 194.016, z = 801.454 }, rot = { x = 0.000, y = 269.298, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741101, affix = { 1033, 1066, 30701, 30815 } },
	{ config_id = 9004, monster_id = 23073104, pos = { x = 470.217, y = 194.016, z = 799.123 }, rot = { x = 0.000, y = 275.773, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741301, affix = { 1033, 1066, 30701, 30815 } },
	{ config_id = 9005, monster_id = 23073104, pos = { x = 470.031, y = 194.016, z = 803.845 }, rot = { x = 0.000, y = 261.931, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741301, affix = { 1033, 1066, 30701, 30815 } },
	{ config_id = 9006, monster_id = 23074104, pos = { x = 466.645, y = 194.016, z = 804.699 }, rot = { x = 0.000, y = 252.269, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741401, affix = { 1033, 1066, 30701, 30814 } },
	{ config_id = 9007, monster_id = 23074104, pos = { x = 466.543, y = 194.016, z = 798.050 }, rot = { x = 0.000, y = 252.269, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741401, affix = { 1033, 1066, 30701, 30814 } },
	{ config_id = 9009, monster_id = 23079303, pos = { x = 468.873, y = 194.016, z = 801.464 }, rot = { x = 0.000, y = 270.808, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741901, affix = { 1033, 1066, 30701, 30815 } },
	{ config_id = 9010, monster_id = 23071104, pos = { x = 466.812, y = 194.016, z = 803.592 }, rot = { x = 0.000, y = 261.498, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741101, affix = { 1033, 1066, 30701, 30815 } },
	{ config_id = 9011, monster_id = 23071104, pos = { x = 466.667, y = 194.016, z = 799.386 }, rot = { x = 0.000, y = 301.572, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741101, affix = { 1033, 1066, 30701, 30815 } },
	{ config_id = 9013, monster_id = 23079103, pos = { x = 466.873, y = 194.016, z = 801.461 }, rot = { x = 0.000, y = 270.879, z = 0.000 }, level = 90, title_id = 5123, special_name_id = 2900101, affix = { 1033, 1066, 30701, 30813 } },
	{ config_id = 9014, monster_id = 23076104, pos = { x = 468.191, y = 194.016, z = 803.747 }, rot = { x = 0.000, y = 269.569, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741501, affix = { 1033, 1066, 30701, 30816 } },
	{ config_id = 9015, monster_id = 23076104, pos = { x = 468.226, y = 194.016, z = 799.239 }, rot = { x = 0.000, y = 281.230, z = 0.000 }, level = 90, title_id = 7411, special_name_id = 2741501, affix = { 1033, 1066, 30701, 30816 } }
}

npcs = {
}

gadgets = {
	{ config_id = 9017, gadget_id = 73196012, pos = { x = 422.892, y = 195.977, z = 800.023 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 9018, gadget_id = 73196024, pos = { x = 425.347, y = 195.864, z = 799.154 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 9019, gadget_id = 70360001, pos = { x = 425.622, y = 195.877, z = 799.209 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9022, gadget_id = 73196030, pos = { x = 426.044, y = 196.615, z = 798.948 }, rot = { x = 270.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 9023, gadget_id = 73196030, pos = { x = 426.044, y = 196.615, z = 799.359 }, rot = { x = 270.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 9024, gadget_id = 73196057, pos = { x = 461.899, y = 194.029, z = 801.660 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9025, gadget_id = 70211011, pos = { x = 453.478, y = 194.016, z = 801.513 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 9026, gadget_id = 73044026, pos = { x = 425.377, y = 198.008, z = 799.147 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1009027, name = "ANY_MONSTER_DIE_9027", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_9027", action = "action_EVENT_ANY_MONSTER_DIE_9027" }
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
		monsters = { 9003, 9004, 9005, 9006, 9007, 9009, 9010, 9011, 9013, 9014, 9015 },
		gadgets = { 9017, 9018, 9019, 9022, 9023, 9024, 9025, 9026 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_9027" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_9027(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_9027(context, evt)
	ScriptLib.AddQuestProgress(context, "Q701729")
	return 0
end
