Set Sound = CreateObject("WMPlayer.OCX")
Sound.URL = "C:\Windows\Media\Ring08.wav"
Sound.Controls.play
WScript.Sleep 3000