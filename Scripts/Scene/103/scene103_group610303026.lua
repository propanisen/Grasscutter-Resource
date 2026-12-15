local base_info = {
	group_id = 610303026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26010, gadget_id = 73077108, pos = { x = 274.833, y = 78.184, z = -213.555 }, rot = { x = 0.000, y = 244.571, z = 0.000 }, level = 1 },
	{ config_id = 26014, gadget_id = 73077108, pos = { x = 273.596, y = 79.934, z = -236.417 }, rot = { x = 0.000, y = 73.529, z = 0.000 }, level = 1 },
	{ config_id = 26015, gadget_id = 73054014, pos = { x = 272.409, y = 81.058, z = -236.417 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26018, gadget_id = 73077108, pos = { x = 275.905, y = 78.395, z = -264.283 }, rot = { x = 0.000, y = 67.018, z = 0.000 }, level = 1 },
	{ config_id = 26022, gadget_id = 70330691, pos = { x = 275.981, y = 78.194, z = -212.439 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26023, gadget_id = 70330691, pos = { x = 279.555, y = 76.588, z = -212.332 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26024, gadget_id = 70330691, pos = { x = 271.158, y = 79.934, z = -231.954 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26025, gadget_id = 70330691, pos = { x = 279.108, y = 79.573, z = -260.932 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26026, gadget_id = 73077108, pos = { x = 266.429, y = 78.775, z = -259.371 }, rot = { x = 0.000, y = 314.554, z = 0.000 }, level = 1 },
	{ config_id = 26027, gadget_id = 73077108, pos = { x = 264.905, y = 78.825, z = -257.482 }, rot = { x = 0.000, y = 95.673, z = 0.000 }, level = 1 },
	{ config_id = 26028, gadget_id = 73077108, pos = { x = 280.781, y = 78.674, z = -242.225 }, rot = { x = 0.000, y = 302.380, z = 0.000 }, level = 1 }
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
		monsters = { },
		gadgets = { 26010, 26014, 26015, 26018, 26022, 26023, 26024, 26025, 26026, 26027, 26028 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

triggers = triggers or {}
table.insert(triggers, { config_id = 1026029, name = "ANY_GADGET_DIE_26029", event = 2, source = "", condition = "condition_EVENT_ANY_GADGET_DIE_26029", action = "action_EVENT_ANY_GADGET_DIE_26029", trigger_count = 0 })
for _, suite in ipairs(suites) do
	for _, id in ipairs(suite.gadgets or {}) do
		if id == 26018 then
			suite.triggers = suite.triggers or {}
			table.insert(suite.triggers, "ANY_GADGET_DIE_26029")
			break
		end
	end
end

function condition_EVENT_ANY_GADGET_DIE_26029(context, evt)
	if ScriptLib.GetHostQuestState(context, 7608902) ~= 2 or evt.param1 ~= 26018 then
		return false
	end
	return true
end

function action_EVENT_ANY_GADGET_DIE_26029(context, evt)
	ScriptLib.AddQuestProgress(context, "Q7608902")
	return 0
end
