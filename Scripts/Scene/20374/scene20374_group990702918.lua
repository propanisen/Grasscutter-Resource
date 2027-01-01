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
inferred_step_group = 990702918
inferred_story_steps = {
	{ quest = 702918, key = "220374005", at = { x = 1010.6, y = 523.5, z = -746.9 }, radius = 8 },
}
require "Inferred/StoryStep"
