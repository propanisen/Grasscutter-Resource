local base_info = {
	group_id = 133523038
}

monsters = {
	{ config_id = 38001, monster_id = 22120401, pos = { x = 1565.383, y = 116.185, z = 13921.380 }, rot = { x = 0.000, y = 63.089, z = 0.000 }, level = 87, pose_id = 101, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487 } }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
	{ config_id = 1038002, name = "ANY_MONSTER_DIE_38002", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_38002", action = "action_EVENT_ANY_MONSTER_DIE_38002" }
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
		monsters = { 38001 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_38002" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_38002(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_38002(context, evt)
	ScriptLib.AddQuestProgress(context, "Q150411401")
	return 0
end
