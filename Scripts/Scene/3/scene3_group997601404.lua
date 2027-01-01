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
inferred_step_group = 997601404
inferred_story_steps = {
	{ quest = 7601404, key = "Q7601404", at = { x = 1777.7, y = 179.6, z = 10546.8 }, radius = 8 },
}
require "Inferred/StoryStep"
