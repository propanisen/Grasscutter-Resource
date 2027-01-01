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
inferred_step_group = 990600225
inferred_story_steps = {
	{ quest = 600225, key = "600225", at = { x = 2243.605, y = 200.237, z = 9525.263 }, radius = 14 },
}
require "Inferred/StoryStep"
