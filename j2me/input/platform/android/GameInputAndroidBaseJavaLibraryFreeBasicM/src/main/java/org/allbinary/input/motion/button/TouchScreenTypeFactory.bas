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
' jclass TouchScreenTypeFactory extends Object
Dim Shared TouchScreenTypeFactory__sinit As LongInt = 0
Dim Shared TouchScreenTypeFactory__sv_instance As LongInt = 0
Function TouchScreenTypeFactory__sget_instance() As LongInt
    TouchScreenTypeFactory__clinit()
    Return TouchScreenTypeFactory__sv_instance
End Function
Function TouchScreenTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    TouchScreenTypeFactory__clinit()
    TouchScreenTypeFactory__sv_instance = v
    Return v
End Function
Function TouchScreenTypeFactory__clinit() As LongInt
    If (TouchScreenTypeFactory__sinit <> 0) Then
        Return 0
    End If
    TouchScreenTypeFactory__sinit = 1
    Object__clinit()
    TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
    Return 0
End Function
Function TouchScreenTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchScreenTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TouchScreenTypeFactory__initFields(this_)
End Function
Function TouchScreenTypeFactory__new_0() As LongInt
    TouchScreenTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
    TouchScreenTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchScreenTypeFactory__s_getInstance_0() As LongInt
    TouchScreenTypeFactory__clinit()
    Return TouchScreenTypeFactory__sget_instance()
    Return 0
End Function
Function TouchScreenTypeFactory__m_update_1__pO__xActivity(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchScreenFactory As LongInt = TouchScreenFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchScreenTypesFactory As LongInt = TouchScreenTypesFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_configuration As LongInt = jm_getConfiguration_0(jm_getResources_0(l_activity))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchScreen As LongInt = jgetf_touchscreen(l_configuration)
    If jt(jb((l_touchScreen = Configuration__sget_TOUCHSCREEN_FINGER()))) Then
        jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_isTouch_0(l_touchScreenFactory))) Then
            PreLogUtil__s_put_3__hSOS(jr_str(!"Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this_, jgetf_PROCESS(l_commonStrings))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setTouch_1__hZ(l_touchScreenFactory, 1)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    ElseIf jt(jb((l_touchScreen = Configuration__sget_TOUCHSCREEN_STYLUS()))) Then
        jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_isTouch_0(l_touchScreenFactory))) Then
            PreLogUtil__s_put_3__hSOS(jr_str(!"Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this_, jgetf_PROCESS(l_commonStrings))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setTouch_1__hZ(l_touchScreenFactory, 1)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    ElseIf jt(jb((l_touchScreen = Configuration__sget_TOUCHSCREEN_NOTOUCH()))) Then
        jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_touchScreen = Configuration__sget_TOUCHSCREEN_UNDEFINED()))) Then
        jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

