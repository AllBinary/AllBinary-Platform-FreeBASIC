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
' jpackage org.allbinary.android.api19
' jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
Dim Shared ActivityFractureUtilAPI19__sinit As LongInt = 0
Dim Shared ActivityFractureUtilAPI19__sv_instance19 As LongInt = 0
Function ActivityFractureUtilAPI19__sget_instance19() As LongInt
    ActivityFractureUtilAPI19__clinit()
    Return ActivityFractureUtilAPI19__sv_instance19
End Function
Function ActivityFractureUtilAPI19__sset_instance19(ByVal v As LongInt) As LongInt
    ActivityFractureUtilAPI19__clinit()
    ActivityFractureUtilAPI19__sv_instance19 = v
    Return v
End Function
Function ActivityFractureUtilAPI19__clinit() As LongInt
    If (ActivityFractureUtilAPI19__sinit <> 0) Then
        Return 0
    End If
    ActivityFractureUtilAPI19__sinit = 1
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI19__sv_instance19 = ActivityFractureUtilAPI19__new_0()
    Return 0
End Function
Function ActivityFractureUtilAPI19__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ActivityFractureUtilAPI19__init_0(ByVal this_ As LongInt) As LongInt
    ActivityFractureUtilAPI5__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ActivityFractureUtilAPI19__initFields(this_)
End Function
Function ActivityFractureUtilAPI19__new_0() As LongInt
    ActivityFractureUtilAPI19__clinit()
    Dim this_ As LongInt = jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19)
    ActivityFractureUtilAPI19__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ActivityFractureUtilAPI19__s_getInstance_0() As LongInt
    ActivityFractureUtilAPI19__clinit()
    Return ActivityFractureUtilAPI19__sget_instance19()
    Return 0
End Function
Function ActivityFractureUtilAPI19__m_setFullScreen_1__pO__xActivity(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Dim l_decorView As LongInt = jm_getDecorView_0(jm_getWindow_0(l_activity))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_visibility As LongInt = ((((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY() Or View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION())) Or View__sget_SYSTEM_UI_FLAG_FULLSCREEN()))
    jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

