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
' jpackage org.allbinary.android.api5
' jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
' jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
Dim Shared ActivityFractureUtilAPI5__sinit As LongInt = 0
Dim Shared ActivityFractureUtilAPI5__sv_instance5 As LongInt = 0
Function ActivityFractureUtilAPI5__sget_instance5() As LongInt
    ActivityFractureUtilAPI5__clinit()
    Return ActivityFractureUtilAPI5__sv_instance5
End Function
Function ActivityFractureUtilAPI5__sset_instance5(ByVal v As LongInt) As LongInt
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI5__sv_instance5 = v
    Return v
End Function
Function ActivityFractureUtilAPI5__clinit() As LongInt
    If (ActivityFractureUtilAPI5__sinit <> 0) Then
        Return 0
    End If
    ActivityFractureUtilAPI5__sinit = 1
    ActivityFractureUtilAPI1__clinit()
    ActivityFractureUtilAPI5__sv_instance5 = ActivityFractureUtilAPI5__new_0()
    Return 0
End Function
Function ActivityFractureUtilAPI5__initFields(ByVal this_ As LongInt) As LongInt
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(this_, jr_str(!"android.hardware.touchscreen.multitouch"))
    If (jexc <> 0) Then
        Return 0
    End If
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(this_, jr_str(!"android.hardware.touchscreen"))
    If (jexc <> 0) Then
        Return 0
    End If
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this_, jr_str(!"android.hardware.touchscreen.multitouch.distinct"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ActivityFractureUtilAPI5__init_0(ByVal this_ As LongInt) As LongInt
    ActivityFractureUtilAPI1__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ActivityFractureUtilAPI5__initFields(this_)
End Function
Function ActivityFractureUtilAPI5__new_0() As LongInt
    ActivityFractureUtilAPI5__clinit()
    Dim this_ As LongInt = jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5)
    ActivityFractureUtilAPI5__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ActivityFractureUtilAPI5__s_getInstance_0() As LongInt
    ActivityFractureUtilAPI5__clinit()
    Return ActivityFractureUtilAPI5__sget_instance5()
    Return 0
End Function
Function ActivityFractureUtilAPI5__m_process_1__pO__xActivity(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Dim l_touchScreenFactory As LongInt = TouchScreenFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchScreenTypeFactory As LongInt = TouchScreenTypeFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTouch_1__hZ(l_touchScreenFactory, jm_isTouch_1__hO__xActivity(this_, l_activity))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMultiTouch_1__hZ(l_touchScreenFactory, jm_isMultiTouch_1__hO__xActivity(this_, l_activity))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMultiTouchDistinct_1__hZ(l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO__xActivity(this_, l_activity))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_1__hO__xActivity(l_touchScreenTypeFactory, l_activity)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    PreLogUtil__s_put_3__hSOS(jm_toString_0(l_touchScreenFactory), this_, jgetf_PROCESS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Return jm_isFeature_2__hOS__xActivity_String(this_, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(this_))
    Return 0
End Function
Function ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Return jm_isFeature_2__hOS__xActivity_String(this_, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(this_))
    Return 0
End Function
Function ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Return jm_isFeature_2__hOS__xActivity_String(this_, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this_))
    Return 0
End Function
Function ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String(ByVal this_ As LongInt, ByVal p_activity As LongInt, ByVal p_property As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Dim l_property As LongInt = p_property
    Return jm_hasSystemFeature_1__hS(jm_getPackageManager_0(l_activity), l_property)
    Return 0
End Function

