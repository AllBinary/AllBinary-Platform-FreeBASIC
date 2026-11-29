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
' jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
Dim Shared HighScoreCommandsFactory__sinit As LongInt = 0
Dim Shared HighScoreCommandsFactory__sv_instance As LongInt = 0
Function HighScoreCommandsFactory__sget_instance() As LongInt
    HighScoreCommandsFactory__clinit()
    Return HighScoreCommandsFactory__sv_instance
End Function
Function HighScoreCommandsFactory__sset_instance(ByVal v As LongInt) As LongInt
    HighScoreCommandsFactory__clinit()
    HighScoreCommandsFactory__sv_instance = v
    Return v
End Function
Function HighScoreCommandsFactory__clinit() As LongInt
    If (HighScoreCommandsFactory__sinit <> 0) Then
        Return 0
    End If
    HighScoreCommandsFactory__sinit = 1
    HighScoreCommandsBaseFactory__clinit()
    HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0()
    Return 0
End Function
Function HighScoreCommandsFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HighScoreCommandsFactory__s_getInstance_0() As LongInt
    HighScoreCommandsFactory__clinit()
    Return HighScoreCommandsFactory__sget_instance()
    Return 0
End Function
Function HighScoreCommandsFactory__init_0(ByVal this_ As LongInt) As LongInt
    HighScoreCommandsBaseFactory__init_1(this_, jr_arrayOfN(2, CLngInt(jgetf_PERSONAL(HighScoreCommands__s_getInstance_0())), CLngInt(jgetf_WORLD(HighScoreCommands__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreCommandsFactory__initFields(this_)
    Return 0
End Function
Function HighScoreCommandsFactory__new_0() As LongInt
    HighScoreCommandsFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)
    HighScoreCommandsFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

