<<<<<<< HEAD
return Def.ActorFrame{
	Def.Actor{
		BeginCommand=function(self)
			self:queuecommand("Load")
		end,
		LoadCommand=function()
			SCREENMAN:GetTopScreen():Continue()
		end
	}
}
=======
return Def.ActorFrame{
	Def.Actor{
		BeginCommand=function(self)
			self:queuecommand("Load")
		end,
		LoadCommand=function()
			if SL.NewDownloadsCompleted and SCREENMAN:GetTopScreen():GetNextScreenName() == "ScreenSelectMusic" then
				SL.NewDownloadsCompleted = false
				SCREENMAN:GetTopScreen():SetNextScreenName("ScreenReloadSongsSSM")
			end
			SCREENMAN:GetTopScreen():Continue()
		end
	}
}
>>>>>>> 6a711abb21db8b7d75affc1f7afa033592bff3d9
