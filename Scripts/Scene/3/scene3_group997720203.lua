-- Inferred quest trigger. Getting to the place ends the step.
monsters = {
}

gadgets = {
}

regions = {
}

triggers = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_step_group = 997720203
inferred_story_steps = {
	{ quest = 7720203, key = "Q7720203", at = { x = 8223.8, y = 351.6, z = 6715.9 }, radius = 8 },
}
require "Inferred/StoryStep"
