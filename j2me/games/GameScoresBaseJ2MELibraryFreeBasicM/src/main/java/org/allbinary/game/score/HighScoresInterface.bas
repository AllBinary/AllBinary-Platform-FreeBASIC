'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.score
' jinterface HighScoresInterface
' jabstract HighScoresInterface getList_0
' jabstract HighScoresInterface addHighScore_1
' jabstract HighScoresInterface getTotal_0
' jabstract HighScoresInterface isBestScore_1
Dim Shared HighScoresInterface__sinit As LongInt = 0
Function HighScoresInterface__clinit() As LongInt
    If (HighScoresInterface__sinit <> 0) Then
        Return 0
    End If
    HighScoresInterface__sinit = 1
    Return 0
End Function

