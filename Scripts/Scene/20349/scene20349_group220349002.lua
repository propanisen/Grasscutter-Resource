local base_info = {
	group_id = 220349002
}

monsters = {
	{ config_id = 2001, monster_id = 20081202, pos = { x = -1487.083, y = 55.467, z = 61.534 }, rot = { x = 0.000, y = 82.087, z = 0.000 }, level = 92, pose_id = 1001, title_id = 10570, special_name_id = 10482, affix = { 5603, 5651, 61801 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2004, gadget_id = 74028012, pos = { x = -1491.083, y = 55.454, z = 61.704 }, rot = { x = 0.000, y = 94.653, z = 0.000 }, level = 1 },
	{ config_id = 2008, gadget_id = 74039007, pos = { x = -1499.846, y = 55.467, z = 59.496 }, rot = { x = 0.000, y = 78.496, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 73061001, pos = { x = -1501.912, y = 55.467, z = 58.976 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1002011, name = "ANY_MONSTER_DIE_2011", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_2011", action = "action_EVENT_ANY_MONSTER_DIE_2011" }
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
		monsters = { 2001 },
		gadgets = { 2004, 2008, 2010 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_2011" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_2011(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_2011(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7620207")
	return 0
end

triggers = triggers or {}
table.insert(triggers, { config_id = 1002012, name = "GADGET_STATE_CHANGE_2012", event = 7, source = "", condition = "condition_EVENT_GADGET_STATE_CHANGE_2012", action = "action_EVENT_GADGET_STATE_CHANGE_2012", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 2008 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "GADGET_STATE_CHANGE_2012")
			break
		end
	end
end

function condition_EVENT_GADGET_STATE_CHANGE_2012(context, evt)
	if ScriptLib.GetHostQuestState(context, 7620210) ~= 2 or evt.param2 ~= 2008 or evt.param1 ~= 102 then
		return false
	end
	return true
end

function action_EVENT_GADGET_STATE_CHANGE_2012(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7620210")
	return 0
end
