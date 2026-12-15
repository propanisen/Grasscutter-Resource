local base_info = {
	group_id = 133504444
}

monsters = {
	{ config_id = 444002, monster_id = 26200202, pos = { x = -1387.061, y = 178.022, z = 7183.173 }, rot = { x = 0.000, y = 154.378, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 444003, monster_id = 22040201, pos = { x = -1387.555, y = 177.866, z = 7184.824 }, rot = { x = 0.000, y = 132.117, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 444005, monster_id = 22040201, pos = { x = -1389.516, y = 177.497, z = 7182.543 }, rot = { x = 0.000, y = 130.537, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101 },
	{ config_id = 444008, monster_id = 26220202, pos = { x = -1389.022, y = 177.693, z = 7181.297 }, rot = { x = 0.000, y = 125.958, z = 0.000 }, level = 92, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 444009, monster_id = 22050201, pos = { x = -1389.650, y = 177.403, z = 7183.924 }, rot = { x = 0.000, y = 135.251, z = 0.000 }, level = 92, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 444018, monster_id = 22050201, pos = { x = -1390.769, y = 177.191, z = 7185.020 }, rot = { x = 0.000, y = 120.595, z = 0.000 }, level = 92, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 444019, monster_id = 22050101, pos = { x = -1391.685, y = 177.126, z = 7182.521 }, rot = { x = 0.000, y = 118.580, z = 0.000 }, level = 92, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 444020, monster_id = 26200202, pos = { x = -1391.465, y = 177.072, z = 7184.322 }, rot = { x = 0.000, y = 129.040, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5478, 5489 } },
	{ config_id = 444021, monster_id = 26220202, pos = { x = -1392.841, y = 176.872, z = 7183.832 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5478, 5489 } }
}

npcs = {
}

gadgets = {
	{ config_id = 444001, gadget_id = 70310588, pos = { x = -1389.781, y = 177.368, z = 7185.069 }, rot = { x = 0.000, y = 302.750, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 444015, gadget_id = 70350085, pos = { x = -1389.798, y = 180.603, z = 7185.011 }, rot = { x = 0.000, y = 302.750, z = 0.000 }, level = 1 }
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
		monsters = { 444002, 444003, 444005, 444008, 444009, 444018, 444019, 444020, 444021 },
		gadgets = { 444001, 444015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1444022, name = "ANY_GADGET_DIE_444022", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_444022", action = "action_EVENT_ANY_GADGET_DIE_444022", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 444001 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_444022")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_444022(context, evt)
	if ScriptLib.GetHostQuestState(context, 501722) ~= 2 or evt.param1 ~= 444001 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_444022(context, evt)
	ScriptLib.AddQuestProgress(context, "Q501722")
	return 0
end
