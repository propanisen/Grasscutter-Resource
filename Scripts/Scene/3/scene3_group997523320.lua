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
inferred_step_group = 997523320
inferred_story_steps = {
	{ quest = 7523320, key = "Q7523320", at = { x = 528.1, y = 252.5, z = 14184.0 }, radius = 30 },
}
require "Inferred/StoryStep"
