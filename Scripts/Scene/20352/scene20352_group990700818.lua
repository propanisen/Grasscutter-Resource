-- Inferred quest trigger. Reaching the step's place ends it.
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
inferred_step_group = 990700818
inferred_story_steps = {
	{ quest = 700818, key = "Q700818", at = { x = 256.7, y = 280.5, z = 496.3 }, radius = 10 },
}
require "Inferred/StoryStep"
