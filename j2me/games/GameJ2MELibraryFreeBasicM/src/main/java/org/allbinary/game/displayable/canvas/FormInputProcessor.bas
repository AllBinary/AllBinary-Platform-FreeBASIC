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
' jclass FormInputProcessor extends InputProcessor
' jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
Dim Shared FormInputProcessor__sinit As LongInt = 0
Function FormInputProcessor__clinit() As LongInt
    If (FormInputProcessor__sinit <> 0) Then
        Return 0
    End If
    FormInputProcessor__sinit = 1
    InputProcessor__clinit()
    Return 0
End Function
Function FormInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    FormInputProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FormInputProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FormInputProcessor__uset_gameKeyEventFactory(this_, GameKeyEventFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FormInputProcessor__uset_downKeyEventHandler(this_, DownKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FormInputProcessor__uset_upGameKeyEventHandler(this_, UpGameKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FormInputProcessor__uset_inputFactory(this_, InputFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FormInputProcessor__uset_platformKeyFactory(this_, PlatformKeyFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FormInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    InputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FormInputProcessor__initFields(this_)
    FormInputProcessor__uset_allBinaryGameCanvas(this_, l_allBinaryGameCanvas)
    Return 0
End Function
Function FormInputProcessor__new_1(ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    FormInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_FormInputProcessor, jsize_FormInputProcessor)
    FormInputProcessor__init_1(this_, p_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FormInputProcessor__m_keyPressedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Do
        PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this_))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this_))), l_deviceId)), this_, jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_input As LongInt = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this_), l_keyCode)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gameKeyEvent As LongInt = jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(this_), FormInputProcessor__uget_allBinaryGameCanvas(this_), l_input)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_downKeyEventHandler(this_), l_gameKeyEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this_)), this_, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(ByVal this_ As LongInt, ByVal p_canvas As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Do
        Dim l_input As LongInt = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this_), l_keyCode)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isEnter_1__hO__xInput(FormInputProcessor__uget_platformKeyFactory(this_), l_input)) Then
            PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this_))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this_))), l_deviceId)), this_, jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_gameKey As LongInt = jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_gameKeyEventSourceInterface As LongInt = l_canvas
            Dim l_gameKeyEvent As LongInt = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(FormInputProcessor__uget_gameKeyEventFactory(this_), l_gameKeyEventSourceInterface, l_gameKey)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_upGameKeyEventHandler(this_), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(FormInputProcessor__uget_upGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this_)), this_, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

