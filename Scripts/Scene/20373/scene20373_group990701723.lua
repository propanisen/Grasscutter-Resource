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
inferred_step_group = 990701723
inferred_story_steps = {
	{ quest = 701723, key = "Q701723", at = { x = 469.794, y = 198.447, z = 845.592 }, radius = 4 },
}
require "Inferred/StoryStep"
