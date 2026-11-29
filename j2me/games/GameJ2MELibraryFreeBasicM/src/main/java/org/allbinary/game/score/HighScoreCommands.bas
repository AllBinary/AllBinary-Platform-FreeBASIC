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
' jclass HighScoreCommands extends Object
' jfield HighScoreCommands DISPLAY PERSONAL WORLD
Dim Shared HighScoreCommands__sinit As LongInt = 0
Dim Shared HighScoreCommands__sv_instance As LongInt = 0
Function HighScoreCommands__sget_instance() As LongInt
    HighScoreCommands__clinit()
    Return HighScoreCommands__sv_instance
End Function
Function HighScoreCommands__sset_instance(ByVal v As LongInt) As LongInt
    HighScoreCommands__clinit()
    HighScoreCommands__sv_instance = v
    Return v
End Function
Function HighScoreCommands__clinit() As LongInt
    If (HighScoreCommands__sinit <> 0) Then
        Return 0
    End If
    HighScoreCommands__sinit = 1
    Object__clinit()
    HighScoreCommands__sv_instance = HighScoreCommands__new_0()
    Return 0
End Function
Function HighScoreCommands__initFields(ByVal this_ As LongInt) As LongInt
    HighScoreCommands__uset_DISPLAY(this_, Command__new_4(jr_str(!"Scores"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreCommands__uset_PERSONAL(this_, Command__new_4(jr_str(!"Personal"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreCommands__uset_WORLD(this_, Command__new_4(jr_str(!"World"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreCommands__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HighScoreCommands__initFields(this_)
End Function
Function HighScoreCommands__new_0() As LongInt
    HighScoreCommands__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoreCommands, jsize_HighScoreCommands)
    HighScoreCommands__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoreCommands__s_getInstance_0() As LongInt
    HighScoreCommands__clinit()
    Return HighScoreCommands__sget_instance()
    Return 0
End Function

