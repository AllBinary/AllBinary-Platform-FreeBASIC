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
' jpackage org.allbinary.input.motion.touch.action
' jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
' jfield ReleaseTouchInputToGameKeyEventAction NONE
Dim Shared ReleaseTouchInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared ReleaseTouchInputToGameKeyEventAction__sv_instance As LongInt = 0
Function ReleaseTouchInputToGameKeyEventAction__sget_instance() As LongInt
    ReleaseTouchInputToGameKeyEventAction__clinit()
    Return ReleaseTouchInputToGameKeyEventAction__sv_instance
End Function
Function ReleaseTouchInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    ReleaseTouchInputToGameKeyEventAction__clinit()
    ReleaseTouchInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function ReleaseTouchInputToGameKeyEventAction__clinit() As LongInt
    If (ReleaseTouchInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    ReleaseTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    ReleaseTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function ReleaseTouchInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    ReleaseTouchInputToGameKeyEventAction__uset_NONE(this_, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ReleaseTouchInputToGameKeyEventAction__s_getInstance_0() As LongInt
    ReleaseTouchInputToGameKeyEventAction__clinit()
    If jt(jb((ReleaseTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return ReleaseTouchInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function ReleaseTouchInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Release Action"), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    ReleaseTouchInputToGameKeyEventAction__initFields(this_)
    Do
        jm_setGameKey_1__hO(this_, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setGameKeyEvent_1__hU(this_, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this_, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this_)))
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
        jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ReleaseTouchInputToGameKeyEventAction__new_0() As LongInt
    ReleaseTouchInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction)
    ReleaseTouchInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ReleaseTouchInputToGameKeyEventAction__m_update_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

