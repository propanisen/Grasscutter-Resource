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
inferred_step_group = 997765008
inferred_story_steps = {
	{ quest = 7765008, key = "7765008", at = { x = 7779.8, y = 203.1, z = 8088.2 }, radius = 5.5 },
}
require "Inferred/StoryStep"
