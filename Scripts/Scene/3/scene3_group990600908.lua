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
inferred_step_group = 990600908
inferred_story_steps = {
	{ quest = 600908, key = "600908", at = { x = 2082.048, y = 200.268, z = 9093.677 }, radius = 10 },
}
require "Inferred/StoryStep"
