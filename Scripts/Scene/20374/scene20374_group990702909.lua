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
inferred_step_group = 990702909
inferred_story_steps = {
	{ quest = 702909, key = "220374002", at = { x = 1351.2, y = 354.7, z = -1064.7 }, radius = 30 },
}
require "Inferred/StoryStep"
