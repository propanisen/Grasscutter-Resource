local base_info = {
	group_id = 133705119
}

monsters = {
	{ config_id = 119002, monster_id = 25131321, pos = { x = 7846.545, y = 158.998, z = 8098.794 }, rot = { x = 0.000, y = 127.366, z = 0.000 }, level = 92, pose_id = 1002, title_id = 7433, special_name_id = 2743401, affix = { 55301, 55313, 55316, 55317 } },
	{ config_id = 119004, monster_id = 25131003, pos = { x = 7842.903, y = 158.992, z = 8099.277 }, rot = { x = 0.000, y = 111.894, z = 0.000 }, level = 92, pose_id = 1004, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55311, 55316 } },
	{ config_id = 119005, monster_id = 25131202, pos = { x = 7843.815, y = 158.992, z = 8101.546 }, rot = { x = 0.000, y = 111.894, z = 0.000 }, level = 92, pose_id = 9005, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55312, 55316 } },
	{ config_id = 119006, monster_id = 25131503, pos = { x = 7850.093, y = 158.997, z = 8094.970 }, rot = { x = 0.000, y = 305.794, z = 0.000 }, level = 92, pose_id = 9005, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55314, 55316 } },
	{ config_id = 119007, monster_id = 25131601, pos = { x = 7850.968, y = 158.992, z = 8096.569 }, rot = { x = 0.000, y = 305.794, z = 0.000 }, level = 92, pose_id = 1004, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55303, 55312, 55316 } },
	{ config_id = 119008, monster_id = 25131603, pos = { x = 7851.708, y = 158.998, z = 8097.563 }, rot = { x = 0.000, y = 278.155, z = 0.000 }, level = 92, pose_id = 9005, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55303, 55311, 55316 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1119009, name = "ANY_MONSTER_DIE_119009", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_119009", action = "action_EVENT_ANY_MONSTER_DIE_119009" }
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
		monsters = { 119002, 119004, 119005, 119006, 119007, 119008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_119009" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_119009(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_119009(context, evt)
	ScriptLib.AddQuestProgress(context, "7765012")
	return 0
end
