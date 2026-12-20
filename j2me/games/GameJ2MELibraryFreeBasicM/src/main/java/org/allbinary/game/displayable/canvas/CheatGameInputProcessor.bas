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
' jpackage org.allbinary.game.displayable.canvas
' jclass CheatGameInputProcessor extends PlayerGameInput
' jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
Dim Shared CheatGameInputProcessor__sinit As LongInt = 0
Dim Shared CheatGameInputProcessor__sv_inputProcessor As LongInt = 0
Function CheatGameInputProcessor__sget_inputProcessor() As LongInt
    CheatGameInputProcessor__clinit()
    Return CheatGameInputProcessor__sv_inputProcessor
End Function
Function CheatGameInputProcessor__sset_inputProcessor(ByVal v As LongInt) As LongInt
    CheatGameInputProcessor__clinit()
    CheatGameInputProcessor__sv_inputProcessor = v
    Return v
End Function
Function CheatGameInputProcessor__clinit() As LongInt
    If (CheatGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    CheatGameInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
    Return 0
End Function
Function CheatGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    CheatGameInputProcessor__uset_PROCESS_GAME(this_, jr_str(!"processGame"))
    If (jexc <> 0) Then
        Return 0
    End If
    CheatGameInputProcessor__uset_gameKeyFactory(this_, GameKeyFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CheatGameInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    PlayerGameInput__init_3(this_, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    CheatGameInputProcessor__initFields(this_)
    CheatGameInputProcessor__uset_gameCanvas(this_, l_gameCanvas)
    Return 0
End Function
Function CheatGameInputProcessor__new_1(ByVal p_gameCanvas As LongInt) As LongInt
    CheatGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)
    CheatGameInputProcessor__init_1(this_, p_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CheatGameInputProcessor__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_gameLayerManager As LongInt = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_list As LongInt = jm_getGameKeyEventList_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_list)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N83214 As Boolean = True
            Do
                If (Not jfirst_N83214) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N83214 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_anyType As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_key As LongInt = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_key = jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this_)))))) Then
                    jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                ElseIf jt(jb((l_key = jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this_)))))) Then
                    jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                End If
                If jt(jb((l_key = jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this_)))))) Then
                    jm_left_0(CheatGameInputProcessor__sget_inputProcessor())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                ElseIf jt(jb((l_key = jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this_)))))) Then
                    jm_right_0(CheatGameInputProcessor__sget_inputProcessor())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                ElseIf jt(jb((l_key = jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this_)))))) Then
                    jm_up_0(CheatGameInputProcessor__sget_inputProcessor())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                ElseIf jt(jb((l_key = jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this_)))))) Then
                    jm_down_0(CheatGameInputProcessor__sget_inputProcessor())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                ElseIf jt(jb((l_key = jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this_)))))) Then
                    jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                ElseIf jt(jb((l_key = jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this_)))))) Then
                    jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_clear_0(l_list)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this_)), this_, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

