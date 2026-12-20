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
' jclass HighScoreCommandsBaseFactory extends Object
' jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
Dim Shared HighScoreCommandsBaseFactory__sinit As LongInt = 0
Function HighScoreCommandsBaseFactory__clinit() As LongInt
    If (HighScoreCommandsBaseFactory__sinit <> 0) Then
        Return 0
    End If
    HighScoreCommandsBaseFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HighScoreCommandsBaseFactory__initFields(ByVal this_ As LongInt) As LongInt
    HighScoreCommandsBaseFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreCommandsBaseFactory__init_1(ByVal this_ As LongInt, ByVal p_HIGH_SCORE_COMMANDS As LongInt) As LongInt
    Dim l_HIGH_SCORE_COMMANDS As LongInt = p_HIGH_SCORE_COMMANDS
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreCommandsBaseFactory__initFields(this_)
    HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this_, l_HIGH_SCORE_COMMANDS)
    Return 0
End Function
Function HighScoreCommandsBaseFactory__new_1(ByVal p_HIGH_SCORE_COMMANDS As LongInt) As LongInt
    HighScoreCommandsBaseFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory)
    HighScoreCommandsBaseFactory__init_1(this_, p_HIGH_SCORE_COMMANDS)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Scope
        Dim l_index As LongInt = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this_)) - 1))
        Dim jfirst_N69178 As Boolean = True
        Do
            If (Not jfirst_N69178) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N69178 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            If jt(jb((l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this_), l_index)))) Then
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Scope
        Dim l_index As LongInt = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this_)) - 1))
        Dim jfirst_N69381 As Boolean = True
        Do
            If (Not jfirst_N69381) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N69381 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            If jt(jb((l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this_), l_index)))) Then
                Return l_index
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jr_str(!"No Such Command")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

