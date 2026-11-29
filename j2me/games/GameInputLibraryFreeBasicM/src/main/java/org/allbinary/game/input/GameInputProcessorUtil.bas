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
' jpackage org.allbinary.game.input
' jclass GameInputProcessorUtil extends Object
Dim Shared GameInputProcessorUtil__sinit As LongInt = 0
Function GameInputProcessorUtil__clinit() As LongInt
    If (GameInputProcessorUtil__sinit <> 0) Then
        Return 0
    End If
    GameInputProcessorUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameInputProcessorUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameInputProcessorUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameInputProcessorUtil__initFields(this_)
End Function
Function GameInputProcessorUtil__new_0() As LongInt
    GameInputProcessorUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil)
    GameInputProcessorUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInputProcessorUtil__s_init_1__pA(ByVal p_inputProcessorArray As LongInt) As LongInt
    GameInputProcessorUtil__clinit()
    Dim l_inputProcessorArray As LongInt = p_inputProcessorArray
    Dim l_noInputProcessor As LongInt = GameInputProcessor__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_total As LongInt = jgetf_MAX(InputFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66597 As Boolean = True
        Do
            If (Not jfirst_N66597) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66597 = False
            If (Not jt(jb((l_index < l_total)))) Then
                Exit Do
            End If
            Dim l_inputProcessorCanBeNull As LongInt = jr_aget(l_inputProcessorArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_inputProcessorCanBeNull = 0))) Then
                jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

