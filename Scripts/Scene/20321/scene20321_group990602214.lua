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
inferred_step_group = 990602214
inferred_story_steps = {
	{ quest = 602214, key = "Q60221401", at = { x = 2581.9, y = -413.3, z = 10005.7 }, radius = 5 },
}
require "Inferred/StoryStep"
