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
' jpackage org.allbinary.android.api30
' jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
Dim Shared ActivityFractureUtilAPI30__sinit As LongInt = 0
Dim Shared ActivityFractureUtilAPI30__sv_instance30 As LongInt = 0
Function ActivityFractureUtilAPI30__sget_instance30() As LongInt
    ActivityFractureUtilAPI30__clinit()
    Return ActivityFractureUtilAPI30__sv_instance30
End Function
Function ActivityFractureUtilAPI30__sset_instance30(ByVal v As LongInt) As LongInt
    ActivityFractureUtilAPI30__clinit()
    ActivityFractureUtilAPI30__sv_instance30 = v
    Return v
End Function
Function ActivityFractureUtilAPI30__clinit() As LongInt
    If (ActivityFractureUtilAPI30__sinit <> 0) Then
        Return 0
    End If
    ActivityFractureUtilAPI30__sinit = 1
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI30__sv_instance30 = ActivityFractureUtilAPI30__new_0()
    Return 0
End Function
Function ActivityFractureUtilAPI30__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ActivityFractureUtilAPI30__init_0(ByVal this_ As LongInt) As LongInt
    ActivityFractureUtilAPI5__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ActivityFractureUtilAPI30__initFields(this_)
End Function
Function ActivityFractureUtilAPI30__new_0() As LongInt
    ActivityFractureUtilAPI30__clinit()
    Dim this_ As LongInt = jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30)
    ActivityFractureUtilAPI30__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ActivityFractureUtilAPI30__s_getInstance_0() As LongInt
    ActivityFractureUtilAPI30__clinit()
    Return ActivityFractureUtilAPI30__sget_instance30()
    Return 0
End Function
Function ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Dim l_window As LongInt = jm_getWindow_0(l_activity)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_windowInsetsController As LongInt = WindowCompat__s_getInsetsController_2__hOU(l_window, jm_getDecorView_0(l_window))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_hide_1__hU(l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSystemBarsBehavior_1__hU(l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

