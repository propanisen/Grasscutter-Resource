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
inferred_step_group = 991504117
inferred_story_steps = {
	{ quest = 1504117, key = "Q150411701", at = { x = 1522.2, y = 54.2, z = 14178.7 }, radius = 5 },
}
require "Inferred/StoryStep"
