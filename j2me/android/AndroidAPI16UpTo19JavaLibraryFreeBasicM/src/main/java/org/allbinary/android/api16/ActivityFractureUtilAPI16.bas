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
' jpackage org.allbinary.android.api16
' jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
Dim Shared ActivityFractureUtilAPI16__sinit As LongInt = 0
Dim Shared ActivityFractureUtilAPI16__sv_instance16 As LongInt = 0
Function ActivityFractureUtilAPI16__sget_instance16() As LongInt
    ActivityFractureUtilAPI16__clinit()
    Return ActivityFractureUtilAPI16__sv_instance16
End Function
Function ActivityFractureUtilAPI16__sset_instance16(ByVal v As LongInt) As LongInt
    ActivityFractureUtilAPI16__clinit()
    ActivityFractureUtilAPI16__sv_instance16 = v
    Return v
End Function
Function ActivityFractureUtilAPI16__clinit() As LongInt
    If (ActivityFractureUtilAPI16__sinit <> 0) Then
        Return 0
    End If
    ActivityFractureUtilAPI16__sinit = 1
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI16__sv_instance16 = ActivityFractureUtilAPI16__new_0()
    Return 0
End Function
Function ActivityFractureUtilAPI16__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ActivityFractureUtilAPI16__init_0(ByVal this_ As LongInt) As LongInt
    ActivityFractureUtilAPI5__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ActivityFractureUtilAPI16__initFields(this_)
End Function
Function ActivityFractureUtilAPI16__new_0() As LongInt
    ActivityFractureUtilAPI16__clinit()
    Dim this_ As LongInt = jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16)
    ActivityFractureUtilAPI16__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ActivityFractureUtilAPI16__s_getInstance_0() As LongInt
    ActivityFractureUtilAPI16__clinit()
    Return ActivityFractureUtilAPI16__sget_instance16()
    Return 0
End Function
Function ActivityFractureUtilAPI16__m_setFullScreen_1__pO__xActivity(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Dim l_decorView As LongInt = jm_getDecorView_0(jm_getWindow_0(l_activity))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_visibility As LongInt = ((View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION() Or View__sget_SYSTEM_UI_FLAG_FULLSCREEN()))
    jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

