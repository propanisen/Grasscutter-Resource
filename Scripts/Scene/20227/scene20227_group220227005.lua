local base_info = {
	group_id = 220227005
}

monsters = {
	{ config_id = 5001, monster_id = 25516101, pos = { x = -1913.699, y = 52.422, z = 9068.716 }, rot = { x = 0.000, y = 120.939, z = 0.000 }, level = 82, title_id = 10401, special_name_id = 10341, affix = { 55051 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5003, gadget_id = 74002044, pos = { x = -1906.389, y = 52.187, z = 9066.666 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5006, gadget_id = 74002033, pos = { x = -1913.992, y = 51.581, z = 9082.876 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5007, gadget_id = 74002033, pos = { x = -1890.220, y = 51.607, z = 9074.289 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 74002033, pos = { x = -1898.860, y = 51.597, z = 9050.386 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5009, gadget_id = 74002033, pos = { x = -1922.631, y = 51.597, z = 9059.087 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1005010, name = "ANY_MONSTER_DIE_5010", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_5010", action = "action_EVENT_ANY_MONSTER_DIE_5010" }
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
		monsters = { 5001 },
		gadgets = { 5003, 5006, 5007, 5008, 5009 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_5010" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_5010(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_5010(context, evt)
	ScriptLib.AddQuestProgress(context, "Q500113")
	return 0
end
