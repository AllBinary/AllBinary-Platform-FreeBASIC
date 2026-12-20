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
' jpackage org.allbinary.android.input.motion
' jclass AnalogControllerHelper extends Object
' jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
Dim Shared AnalogControllerHelper__sinit As LongInt = 0
Function AnalogControllerHelper__clinit() As LongInt
    If (AnalogControllerHelper__sinit <> 0) Then
        Return 0
    End If
    AnalogControllerHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AnalogControllerHelper__initFields(ByVal this_ As LongInt) As LongInt
    AnalogControllerHelper__uset_SCALE_VALUE(this_, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    AnalogControllerHelper__uset_rightTimeElapsedHelper(this_, TimeDelayHelper__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    AnalogControllerHelper__uset_leftTimeElapsedHelper(this_, TimeDelayHelper__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    AnalogControllerHelper__uset_downTimeElapsedHelper(this_, TimeDelayHelper__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    AnalogControllerHelper__uset_upTimeElapsedHelper(this_, TimeDelayHelper__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnalogControllerHelper__init_1(ByVal this_ As LongInt, ByVal p_reduceTimeFactor As LongInt) As LongInt
    Dim l_reduceTimeFactor As LongInt = p_reduceTimeFactor
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AnalogControllerHelper__initFields(this_)
    AnalogControllerHelper__uset_reduceTimeFactor(this_, l_reduceTimeFactor)
    Return 0
End Function
Function AnalogControllerHelper__new_1(ByVal p_reduceTimeFactor As LongInt) As LongInt
    AnalogControllerHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper)
    AnalogControllerHelper__init_1(this_, p_reduceTimeFactor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int(ByVal this_ As LongInt, ByVal p_collidableDestroyableDamageableLayer As LongInt, ByVal p_xAnalogValue As LongInt) As LongInt
    Dim l_collidableDestroyableDamageableLayer As LongInt = p_collidableDestroyableDamageableLayer
    Dim l_xAnalogValue As LongInt = p_xAnalogValue
    jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(this_), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this_) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this_))))
    If jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(this_))) Then
        jm_right_0(l_collidableDestroyableDamageableLayer)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int(ByVal this_ As LongInt, ByVal p_collidableDestroyableDamageableLayer As LongInt, ByVal p_xAnalogValue As LongInt) As LongInt
    Dim l_collidableDestroyableDamageableLayer As LongInt = p_collidableDestroyableDamageableLayer
    Dim l_xAnalogValue As LongInt = p_xAnalogValue
    jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(this_), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this_) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this_))))
    If jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(this_))) Then
        jm_left_0(l_collidableDestroyableDamageableLayer)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int(ByVal this_ As LongInt, ByVal p_collidableDestroyableDamageableLayer As LongInt, ByVal p_xAnalogValue As LongInt) As LongInt
    Dim l_collidableDestroyableDamageableLayer As LongInt = p_collidableDestroyableDamageableLayer
    Dim l_xAnalogValue As LongInt = p_xAnalogValue
    jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(this_), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this_) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this_))))
    If jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(this_))) Then
        jm_up_0(l_collidableDestroyableDamageableLayer)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int(ByVal this_ As LongInt, ByVal p_collidableDestroyableDamageableLayer As LongInt, ByVal p_xAnalogValue As LongInt) As LongInt
    Dim l_collidableDestroyableDamageableLayer As LongInt = p_collidableDestroyableDamageableLayer
    Dim l_xAnalogValue As LongInt = p_xAnalogValue
    jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(this_), (jishr((ji((AnalogControllerHelper__uget_SCALE_VALUE(this_) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(this_))))
    If jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(this_))) Then
        jm_down_0(l_collidableDestroyableDamageableLayer)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

