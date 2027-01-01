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
inferred_step_group = 990702520
inferred_story_steps = {
	{ quest = 702520, key = "702520", at = { x = -4708.403, y = 479.993, z = -4259.727 }, radius = 10 },
}
require "Inferred/StoryStep"
