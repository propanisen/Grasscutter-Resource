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
inferred_step_group = 997117001
inferred_story_steps = {
	{ quest = 7117001, key = "Q7117001Suc", at = { x = 2413.5, y = 422.9, z = 2146.0 }, radius = 20 },
}
require "Inferred/StoryStep"
