local base_info = {
	group_id = 511010047
}

monsters = {
	{ config_id = 47001, monster_id = 26140201, pos = { x = 1645.025, y = 584.468, z = 4641.284 }, rot = { x = 0.000, y = 213.163, z = 0.000 }, level = 93, pose_id = 1, title_id = 8087, special_name_id = 2808701 },
	{ config_id = 47002, monster_id = 26140201, pos = { x = 1648.438, y = 584.208, z = 4642.037 }, rot = { x = 0.000, y = 219.802, z = 0.000 }, level = 93, pose_id = 1, title_id = 8087, special_name_id = 2808701 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1047003, name = "ANY_MONSTER_DIE_47003", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_47003", action = "action_EVENT_ANY_MONSTER_DIE_47003" }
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
		monsters = { 47001, 47002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_47003" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_47003(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_47003(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7418706")
	return 0
end
