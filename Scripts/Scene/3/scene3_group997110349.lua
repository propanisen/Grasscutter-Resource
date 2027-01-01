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
inferred_step_group = 997110349
inferred_story_steps = {
	{ quest = 7110349, key = "Q7110304", at = { x = 2346.4, y = 292.9, z = 2067.2 }, radius = 7 },
}
require "Inferred/StoryStep"
