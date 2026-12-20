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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
' jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
Dim Shared TouchButtonInput__sinit As LongInt = 0
Function TouchButtonInput__clinit() As LongInt
    If (TouchButtonInput__sinit <> 0) Then
        Return 0
    End If
    TouchButtonInput__sinit = 1
    Input__clinit()
    Return 0
End Function
Function TouchButtonInput__initFields(ByVal this_ As LongInt) As LongInt
    TouchButtonInput__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonInput__uset_gameKeyEventFactory(this_, GameKeyEventFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this_, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonInput__uset_gameKeyEvent(this_, GameKeyEvent__sget_NONE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonInput__init_2(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_name As LongInt = p_name
    Input__init_2(this_, l_id, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonInput__initFields(this_)
    Dim l_inputFactory As LongInt = InputFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hIO(l_inputFactory, jm_getId_0(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonInput__new_2(ByVal p_id As LongInt, ByVal p_name As LongInt) As LongInt
    TouchButtonInput__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput)
    TouchButtonInput__init_2(this_, p_id, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping(ByVal this_ As LongInt, ByVal p_inputToGameKeyMapping As LongInt) As LongInt
    Dim l_inputToGameKeyMapping As LongInt = p_inputToGameKeyMapping
    Do
        Dim l_gameKey As LongInt = jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        TouchButtonInput__uset_gameKeyEvent(this_, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(this_), this_, l_gameKey))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_UPDATE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonInput__m_getSourceId_0(ByVal this_ As LongInt) As LongInt
    Return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this_)
    Return 0
End Function
Function TouchButtonInput__m_getGameKeyEvent_0(ByVal this_ As LongInt) As LongInt
    Return TouchButtonInput__uget_gameKeyEvent(this_)
    Return 0
End Function

