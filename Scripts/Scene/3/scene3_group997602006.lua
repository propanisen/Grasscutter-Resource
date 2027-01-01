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
inferred_step_group = 997602006
inferred_story_steps = {
	{ quest = 7602006, key = "Q7602006", at = { x = 2199.7, y = 199.5, z = 8779.3 }, radius = 9 },
}
require "Inferred/StoryStep"
