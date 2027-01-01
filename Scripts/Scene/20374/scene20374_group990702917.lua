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
inferred_step_group = 990702917
inferred_story_steps = {
	{ quest = 702917, key = "220374004", at = { x = 902.8, y = 411.3, z = -829.7 }, radius = 25 },
}
require "Inferred/StoryStep"
