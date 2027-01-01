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
inferred_step_group = 997600508
inferred_story_steps = {
	{ quest = 7600508, key = "7600508", at = { x = 1555.6, y = 185.5, z = 11072.2 }, radius = 5 },
}
require "Inferred/StoryStep"
