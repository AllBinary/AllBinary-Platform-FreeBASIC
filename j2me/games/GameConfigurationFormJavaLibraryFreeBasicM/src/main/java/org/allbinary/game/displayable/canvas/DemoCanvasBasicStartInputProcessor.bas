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
' jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
Dim Shared DemoCanvasBasicStartInputProcessor__sinit As LongInt = 0
Function DemoCanvasBasicStartInputProcessor__clinit() As LongInt
    If (DemoCanvasBasicStartInputProcessor__sinit <> 0) Then
        Return 0
    End If
    DemoCanvasBasicStartInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    Return 0
End Function
Function DemoCanvasBasicStartInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DemoCanvasBasicStartInputProcessor__init_2(ByVal this_ As LongInt, ByVal p_gameKeyEventList As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    Dim l_gameKeyEventList As LongInt = p_gameKeyEventList
    Dim l_gameCanvas As LongInt = p_gameCanvas
    BasicMenuInputProcessor__init_3(this_, l_gameKeyEventList, ((-1)), l_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    DemoCanvasBasicStartInputProcessor__initFields(this_)
    Return 0
End Function
Function DemoCanvasBasicStartInputProcessor__new_2(ByVal p_gameKeyEventList As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    DemoCanvasBasicStartInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor)
    DemoCanvasBasicStartInputProcessor__init_2(this_, p_gameKeyEventList, p_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DemoCanvasBasicStartInputProcessor__m_processInputList_0(ByVal this_ As LongInt) As LongInt
    Dim l_list As LongInt = jm_getGameKeyEventList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameKeyEvent As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76820 As Boolean = True
        Do
            If (Not jfirst_N76820) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76820 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(DemoCanvasBasicStartInputProcessor__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Start GameKey: ")), jm_toString_1__hO__xGameKeyEvent(StringUtil__s_getInstance_0(), l_gameKeyEvent))), this_, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0(this_)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_size
    Return 0
End Function

