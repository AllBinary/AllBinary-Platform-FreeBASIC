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
' jclass GameCanvasInputProcessor extends InputProcessor
' jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
Dim Shared GameCanvasInputProcessor__sinit As LongInt = 0
Function GameCanvasInputProcessor__clinit() As LongInt
    If (GameCanvasInputProcessor__sinit <> 0) Then
        Return 0
    End If
    GameCanvasInputProcessor__sinit = 1
    InputProcessor__clinit()
    Return 0
End Function
Function GameCanvasInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    GameCanvasInputProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCanvasInputProcessor__uset_downGameKeyEventHandler(this_, DownGameKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCanvasInputProcessor__uset_upGameKeyEventHandler(this_, UpGameKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCanvasInputProcessor__uset_downKeyEventHandler(this_, DownKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(this_, SmallIntegerSingletonFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCanvasInputProcessor__uset_inputToGameKeyMapping(this_, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameCanvasInputProcessor__uset_NONE(this_, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GameCanvasInputProcessor__uset_gameKeyEventFactory(this_, GameKeyEventFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCanvasInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    InputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameCanvasInputProcessor__initFields(this_)
    GameCanvasInputProcessor__uset_allBinaryGameCanvas(this_, l_allBinaryGameCanvas)
    jm_init_1__hO(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this_), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCanvasInputProcessor__new_1(ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    GameCanvasInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor)
    GameCanvasInputProcessor__init_1(this_, p_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameCanvasInputProcessor__m_keyPressedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Do
        Dim l_gameKey As LongInt = jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this_), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this_), l_keyCode)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_gameKey <> GameCanvasInputProcessor__uget_NONE(this_)))) Then
            Dim l_gameKeyEvent As LongInt = jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory(this_), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this_), l_gameKey)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this_), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this_))), l_keyCode)), this_, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_keyCodeAsInteger As LongInt = jm_getAtNoThrow_1__hI(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(this_), l_keyCode)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_fireEventI_1__hO__xInteger(GameCanvasInputProcessor__uget_downKeyEventHandler(this_), l_keyCodeAsInteger)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_fireEventI_1__hO__xInteger(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downKeyEventHandler(this_), l_deviceId), l_keyCodeAsInteger)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this_), jr_str(!"Key Event Error"), this_, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(ByVal this_ As LongInt, ByVal p_canvas As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean(this_, l_canvas, l_keyCode, l_deviceId, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean(ByVal this_ As LongInt, ByVal p_canvas As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt, ByVal p_repeated As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_repeated As LongInt = p_repeated
    Do
        Dim l_gameKey As LongInt = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this_), l_canvas, l_keyCode)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_gameKey <> GameCanvasInputProcessor__uget_NONE(this_)))) Then
            Dim l_gameKeyEventSourceInterface As LongInt = l_canvas
            Dim l_gameKeyEvent As LongInt = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(GameCanvasInputProcessor__uget_gameKeyEventFactory(this_), l_gameKeyEventSourceInterface, l_gameKey)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this_), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this_))), l_keyCode)), this_, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this_), jr_str(!"Key Event Error"), this_, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

