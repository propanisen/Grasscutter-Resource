local base_info = {
	group_id = 220343043
}

monsters = {
	{ config_id = 43001, monster_id = 23080302, pos = { x = -1812.906, y = 18.434, z = 5699.234 }, rot = { x = 0.000, y = 303.042, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 30801, 30804, 30805, 30815 } },
	{ config_id = 43002, monster_id = 23080201, pos = { x = -1810.986, y = 18.262, z = 5707.448 }, rot = { x = 0.000, y = 257.316, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742201, affix = { 30801, 30803, 30805, 30813 } },
	{ config_id = 43003, monster_id = 23079101, pos = { x = -1809.364, y = 18.262, z = 5703.221 }, rot = { x = 0.000, y = 285.628, z = 0.000 }, level = 92, title_id = 5123, special_name_id = 2900101, affix = { 30803, 30805, 30813 } },
	{ config_id = 43004, monster_id = 23078102, pos = { x = -1813.145, y = 18.262, z = 5710.407 }, rot = { x = 0.000, y = 237.060, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 43005, monster_id = 23070102, pos = { x = -1816.465, y = 18.434, z = 5697.486 }, rot = { x = 0.000, y = 325.076, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 43008, monster_id = 23079301, pos = { x = -1824.701, y = 18.262, z = 5696.181 }, rot = { x = 0.000, y = 14.092, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741901, affix = { 30803, 30805, 30815 } },
	{ config_id = 43009, monster_id = 23073101, pos = { x = -1828.152, y = 18.262, z = 5693.769 }, rot = { x = 0.000, y = 20.240, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 43010, monster_id = 23078101, pos = { x = -1823.366, y = 18.262, z = 5692.462 }, rot = { x = 0.000, y = 15.613, z = 0.000 }, level = 92, title_id = 7411, special_name_id = 2741601, affix = { 30815 } },
	{ config_id = 43012, monster_id = 23085102, pos = { x = -1815.965, y = 18.262, z = 5717.985 }, rot = { x = 0.000, y = 203.817, z = 0.000 }, level = 92, pose_id = 101, title_id = 7421, special_name_id = 2742601, affix = { 30801, 30804, 30805, 30812 } }
}

npcs = {
}

gadgets = {
	{ config_id = 43007, gadget_id = 73061001, pos = { x = -1815.647, y = 18.392, z = 5704.966 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43020, gadget_id = 70350246, pos = { x = -1832.917, y = 19.262, z = 5701.279 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43021, gadget_id = 70350246, pos = { x = -1811.276, y = 19.666, z = 5694.612 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43022, gadget_id = 70350246, pos = { x = -1806.436, y = 21.354, z = 5710.343 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43023, gadget_id = 70350246, pos = { x = -1828.802, y = 19.262, z = 5716.526 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
	{ config_id = 1043024, name = "ANY_MONSTER_DIE_43024", event = 1, source = "", condition = "condition_EVENT_ANY_MONSTER_DIE_43024", action = "action_EVENT_ANY_MONSTER_DIE_43024" }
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
		monsters = { 43001, 43002, 43003, 43004, 43005, 43008, 43009, 43010, 43012 },
		gadgets = { 43007, 43020, 43021, 43022, 43023 },
		npcs = { },
		regions = { },
		triggers = { "ANY_MONSTER_DIE_43024" },
		rand_weight = 100
	}
}

function condition_EVENT_ANY_MONSTER_DIE_43024(context, evt)
	if ScriptLib.GetGroupMonsterCount(context) ~= 0 then
		return false
	end
	return true
end

function action_EVENT_ANY_MONSTER_DIE_43024(context, evt)
	ScriptLib.AddQuestProgress(context, "220343043")
	return 0
end
