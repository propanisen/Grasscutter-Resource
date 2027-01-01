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
inferred_step_group = 997509405
inferred_story_steps = {
	{ quest = 7509405, key = "Q7509405", at = { x = 223.1, y = 239.4, z = 9637.9 }, radius = 10 },
}
require "Inferred/StoryStep"
