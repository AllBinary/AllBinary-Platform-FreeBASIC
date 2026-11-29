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
' jpackage org.allbinary.input.motion
' jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
' jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
Dim Shared CompleteMotionGestureInputToGameMotionGestureInput__sinit As LongInt = 0
Dim Shared CompleteMotionGestureInputToGameMotionGestureInput__sv_instance As LongInt = 0
Function CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() As LongInt
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    Return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(ByVal v As LongInt) As LongInt
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v
    Return v
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__clinit() As LongInt
    If (CompleteMotionGestureInputToGameMotionGestureInput__sinit <> 0) Then
        Return 0
    End If
    CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1
    Object__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0()
    Return 0
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__initFields(ByVal this_ As LongInt) As LongInt
    CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this_)
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__new_0() As LongInt
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    Dim this_ As LongInt = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    CompleteMotionGestureInputToGameMotionGestureInput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0() As LongInt
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    Return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
    Return 0
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        PreLogUtil__s_put_3__hSOS(jr_str(!"Compound Motion Gestures"), this_, jgetf_INIT(l_commonStrings))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_motionGestureConfiguration As LongInt = MotionGestureConfigurationFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_touchMotionGestureFactory As LongInt = TouchMotionGestureFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_list As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        l_list = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        l_list = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        l_list = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        l_list = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(l_list, jgetf_LEFT(l_touchMotionGestureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        l_list = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(l_list, jgetf_RIGHT(l_touchMotionGestureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        l_list = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(l_list, jgetf_DOWN(l_touchMotionGestureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        l_list = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(l_list, jgetf_UP(l_touchMotionGestureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        l_list = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(l_list, jgetf_RELEASED(l_touchMotionGestureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_INIT(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

