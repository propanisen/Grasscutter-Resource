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
inferred_step_group = 997765018
inferred_story_steps = {
	{ quest = 7765018, key = "7765018", at = { x = 7915.3, y = 169.4, z = 8082.2 }, radius = 4 },
}
require "Inferred/StoryStep"
