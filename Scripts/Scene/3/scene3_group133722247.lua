local base_info = {
	group_id = 133722247
}

monsters = {
	{ config_id = 247002, monster_id = 26310402, pos = { x = 9845.910, y = 133.953, z = 3705.813 }, rot = { x = 0.000, y = 256.575, z = 0.000 }, level = 20, pose_id = 1, title_id = 10646, special_name_id = 10534, affix = { 1069, 30103, 30105, 30106, 30110, 55316 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 247004, gadget_id = 73151006, pos = { x = 9865.312, y = 136.700, z = 3709.149 }, rot = { x = 325.908, y = 2.234, z = 5.302 }, level = 1, state = 201 },
	{ config_id = 247005, gadget_id = 73151006, pos = { x = 9864.792, y = 135.370, z = 3695.625 }, rot = { x = 55.593, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 247007, gadget_id = 73151011, pos = { x = 9869.299, y = 140.699, z = 3704.461 }, rot = { x = 0.000, y = 285.900, z = 0.000 }, level = 1 },
	{ config_id = 247009, gadget_id = 73144086, pos = { x = 9831.956, y = 135.112, z = 3709.958 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 247010, gadget_id = 73144086, pos = { x = 9836.748, y = 135.112, z = 3709.254 }, rot = { x = 0.000, y = 87.159, z = 0.000 }, level = 1 },
	{ config_id = 247012, gadget_id = 70801168, pos = { x = 9862.374, y = 141.538, z = 3703.512 }, rot = { x = 0.000, y = 89.381, z = 0.000 }, level = 1 },
	{ config_id = 247013, gadget_id = 73190025, pos = { x = 9834.188, y = 135.047, z = 3708.327 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 247014, gadget_id = 73190025, pos = { x = 9853.894, y = 135.082, z = 3698.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 247023, gadget_id = 73176101, pos = { x = 9811.650, y = 144.701, z = 3707.357 }, rot = { x = 79.309, y = 271.251, z = 272.578 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1247024, name = "ANY_MONSTER_DIE_247024", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_247024", action = "action_EVENT_ANY_MONSTER_DIE_247024" }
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
		monsters = { 247002 },
		gadgets = { 247004, 247005, 247007, 247009, 247010, 247012, 247013, 247014, 247023 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_247024" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_247024(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_247024(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7720503")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1247025, name = "ANY_GADGET_DIE_247025", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_247025", action = "action_EVENT_ANY_GADGET_DIE_247025", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 247007 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_247025")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_247025(context, evt)
	if ScriptLib.GetHostQuestState(context, 7720504) ~= 2 or evt.param1 ~= 247007 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_247025(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7720504")
	return 0
end
