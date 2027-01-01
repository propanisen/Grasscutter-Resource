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
inferred_step_group = 990600109
inferred_story_steps = {
	{ quest = 600109, key = "600109", at = { x = 641.6, y = 130.7, z = 366.2 }, radius = 10 },
}
require "Inferred/StoryStep"
