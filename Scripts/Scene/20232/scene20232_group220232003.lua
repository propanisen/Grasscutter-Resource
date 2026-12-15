local base_info = {
	group_id = 220232003
}

monsters = {
	{ config_id = 3001, monster_id = 26270101, pos = { x = 352.984, y = 92.785, z = 551.815 }, rot = { x = 0.000, y = 280.580, z = 0.000 }, level = 102, pose_id = 100, title_id = 8131, special_name_id = 2813101 },
	{ config_id = 3004, monster_id = 20011301, pos = { x = 352.612, y = 92.821, z = 556.084 }, rot = { x = 0.000, y = 251.111, z = 0.000 }, level = 102, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 3005, monster_id = 26270101, pos = { x = 356.711, y = 92.597, z = 553.241 }, rot = { x = 0.000, y = 264.309, z = 0.000 }, level = 102, pose_id = 100, title_id = 8131, special_name_id = 2813101 },
	{ config_id = 3006, monster_id = 20011301, pos = { x = 356.372, y = 92.613, z = 549.289 }, rot = { x = 0.000, y = 280.276, z = 0.000 }, level = 102, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 3007, monster_id = 20011301, pos = { x = 355.836, y = 92.661, z = 557.259 }, rot = { x = 0.000, y = 249.686, z = 0.000 }, level = 102, title_id = 1061, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1003008, name = "ANY_MONSTER_DIE_3008", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_3008", action = "action_EVENT_ANY_MONSTER_DIE_3008" }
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
		monsters = { 3001, 3004, 3005, 3006, 3007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_3008" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_3008(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_3008(context, evt)
	ScriptLib.AddQuestProgress(context, "quest1501006")
	return 0
end
