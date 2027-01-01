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
inferred_step_group = 997606223
inferred_story_steps = {
	{ quest = 7606223, key = "Q7606223", at = { x = 577.7, y = 192.9, z = -470.6 }, radius = 10 },
}
require "Inferred/StoryStep"
