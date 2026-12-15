local base_info = {
	group_id = 220238007
}

monsters = {
	{ config_id = 7001, monster_id = 22010401, pos = { x = -1466.572, y = 71.587, z = 8116.140 }, rot = { x = 0.000, y = 264.845, z = 0.000 }, level = 92, title_id = 4004, special_name_id = 2400106, affix = { 4029 } },
	{ config_id = 7003, monster_id = 21010401, pos = { x = -1480.279, y = 70.768, z = 8108.838 }, rot = { x = 0.000, y = 26.151, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 4029, 5484 } },
	{ config_id = 7004, monster_id = 21010401, pos = { x = -1470.242, y = 71.079, z = 8110.317 }, rot = { x = 0.000, y = 308.894, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101, affix = { 4029, 5484 } },
	{ config_id = 7006, monster_id = 21030101, pos = { x = -1471.899, y = 70.800, z = 8122.197 }, rot = { x = 0.000, y = 220.693, z = 0.000 }, level = 92, title_id = 3201, special_name_id = 2320101, affix = { 4029, 5484 } },
	{ config_id = 7007, monster_id = 21020201, pos = { x = -1479.830, y = 70.719, z = 8120.407 }, rot = { x = 0.000, y = 129.166, z = 0.000 }, level = 92, title_id = 3102, special_name_id = 2310115, affix = { 2001, 4029, 5484 } }
}

npcs = {
}

gadgets = {
	{ config_id = 7013, gadget_id = 70900201, pos = { x = -1461.892, y = 74.912, z = 8115.926 }, rot = { x = 0.000, y = 85.092, z = 0.000 }, level = 1 },
	{ config_id = 7017, gadget_id = 70711677, pos = { x = -1470.887, y = 71.242, z = 8114.971 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7019, gadget_id = 70310588, pos = { x = -1461.892, y = 71.358, z = 8115.926 }, rot = { x = 0.000, y = 85.092, z = 0.000 }, level = 1 }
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
		monsters = { 7001, 7003, 7004, 7006, 7007 },
		gadgets = { 7013, 7017, 7019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1007020, name = "ANY_GADGET_DIE_7020", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_7020", action = "action_EVENT_ANY_GADGET_DIE_7020", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 7019 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_7020")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_7020(context, evt)
	if ScriptLib.GetHostQuestState(context, 501109) ~= 2 or evt.param1 ~= 7019 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_7020(context, evt)
	ScriptLib.AddQuestProgress(context, "501109")
	return 0
end
