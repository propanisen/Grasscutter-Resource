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
inferred_step_group = 997765024
inferred_story_steps = {
	{ quest = 7765024, key = "7765024", at = { x = 7921.1, y = 170.4, z = 8077.5 }, radius = 4 },
}
require "Inferred/StoryStep"
