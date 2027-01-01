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
inferred_step_group = 991503215
inferred_story_steps = {
	{ quest = 1503215, key = "1503215", at = { x = 859.6, y = 197.2, z = 791.6 }, radius = 8 },
}
require "Inferred/StoryStep"
