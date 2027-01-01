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
inferred_step_group = 991504216
inferred_story_steps = {
	{ quest = 1504216, key = "Q150421601", at = { x = 791.2, y = 218.1, z = 14416.2 }, radius = 9 },
}
require "Inferred/StoryStep"
