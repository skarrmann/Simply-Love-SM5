local audio_file = "fold.ogg"

local style = ThemePrefs.Get("VisualStyle")
if style == "SRPG10" then
	audio_file = "SRPG10-GameOver.ogg"
<<<<<<< HEAD
=======
elseif style == "Transistor" then
	audio_file = "paper boats.ogg"
>>>>>>> 6a711abb21db8b7d75affc1f7afa033592bff3d9
end

return THEME:GetPathS("", audio_file)
