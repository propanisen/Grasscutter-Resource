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
inferred_step_group = 997720908
inferred_story_steps = {
	{ quest = 7720908, key = "772090801", at = { x = 7742.6, y = 216.5, z = 7251.8 }, radius = 9 },
}
require "Inferred/StoryStep"
