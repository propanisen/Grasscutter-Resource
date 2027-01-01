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
inferred_step_group = 997623101
inferred_story_steps = {
	{ quest = 7623101, key = "Q7623101", at = { x = -1535.9, y = 10002.5, z = -2559.1 }, radius = 15 },
}
require "Inferred/StoryStep"
