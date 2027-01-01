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
inferred_step_group = 997609304
inferred_story_steps = {
	{ quest = 7609304, key = "Q7609304", at = { x = 5151.8, y = 229.1, z = 9590.9 }, radius = 8 },
}
require "Inferred/StoryStep"
