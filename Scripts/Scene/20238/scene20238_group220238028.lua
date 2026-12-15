local base_info = {
	group_id = 220238028
}

monsters = {
	{ config_id = 28001, monster_id = 22010401, pos = { x = -1470.112, y = 70.760, z = 8117.830 }, rot = { x = 0.000, y = 272.018, z = 0.000 }, level = 92, title_id = 4004, special_name_id = 2400124 },
	{ config_id = 28003, monster_id = 21010401, pos = { x = -1471.795, y = 71.099, z = 8109.691 }, rot = { x = 0.000, y = 336.305, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 5484 } },
	{ config_id = 28004, monster_id = 21011601, pos = { x = -1468.507, y = 71.118, z = 8114.058 }, rot = { x = 0.000, y = 274.164, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 5484 } },
	{ config_id = 28005, monster_id = 21020201, pos = { x = -1475.317, y = 70.789, z = 8114.928 }, rot = { x = 0.000, y = 299.799, z = 0.000 }, level = 92, title_id = 3102, special_name_id = 2310113, affix = { 2001, 5484 } },
	{ config_id = 28007, monster_id = 21040101, pos = { x = -1471.908, y = 70.786, z = 8121.855 }, rot = { x = 0.000, y = 237.108, z = 0.000 }, level = 92, pose_id = 101, title_id = 3301, special_name_id = 2330101, affix = { 5484 } }
}

npcs = {
}

gadgets = {
	{ config_id = 28009, gadget_id = 70310588, pos = { x = -1466.209, y = 71.525, z = 8110.079 }, rot = { x = 0.000, y = 295.978, z = 0.000 }, level = 1 },
	{ config_id = 28018, gadget_id = 70711677, pos = { x = -1470.887, y = 71.242, z = 8114.971 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 28019, gadget_id = 70900201, pos = { x = -1466.209, y = 74.974, z = 8110.079 }, rot = { x = 0.000, y = 295.978, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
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
		monsters = { 28001, 28003, 28004, 28005, 28007 },
		gadgets = { 28009, 28018, 28019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1028020, name = "ANY_GADGET_DIE_28020", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_28020", action = "action_EVENT_ANY_GADGET_DIE_28020", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 28009 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_28020")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_28020(context, evt)
	if (ScriptLib.GetHostQuestState(context, 501220) ~= 2 and ScriptLib.GetHostQuestState(context, 501241) ~= 2) or evt.param1 ~= 28009 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_28020(context, evt)
	ScriptLib.AddQuestProgress(context, "501220")
	return 0
end
