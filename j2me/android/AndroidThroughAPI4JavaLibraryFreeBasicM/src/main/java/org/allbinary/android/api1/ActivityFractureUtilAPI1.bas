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
' jpackage org.allbinary.android.api1
' jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
Dim Shared ActivityFractureUtilAPI1__sinit As LongInt = 0
Dim Shared ActivityFractureUtilAPI1__sv_instance As LongInt = 0
Function ActivityFractureUtilAPI1__sget_instance() As LongInt
    ActivityFractureUtilAPI1__clinit()
    Return ActivityFractureUtilAPI1__sv_instance
End Function
Function ActivityFractureUtilAPI1__sset_instance(ByVal v As LongInt) As LongInt
    ActivityFractureUtilAPI1__clinit()
    ActivityFractureUtilAPI1__sv_instance = v
    Return v
End Function
Function ActivityFractureUtilAPI1__clinit() As LongInt
    If (ActivityFractureUtilAPI1__sinit <> 0) Then
        Return 0
    End If
    ActivityFractureUtilAPI1__sinit = 1
    ActivityFractureUtil__clinit()
    ActivityFractureUtilAPI1__sv_instance = ActivityFractureUtilAPI1__new_0()
    Return 0
End Function
Function ActivityFractureUtilAPI1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ActivityFractureUtilAPI1__init_0(ByVal this_ As LongInt) As LongInt
    ActivityFractureUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ActivityFractureUtilAPI1__initFields(this_)
End Function
Function ActivityFractureUtilAPI1__new_0() As LongInt
    ActivityFractureUtilAPI1__clinit()
    Dim this_ As LongInt = jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1)
    ActivityFractureUtilAPI1__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ActivityFractureUtilAPI1__s_getInstance_0() As LongInt
    ActivityFractureUtilAPI1__clinit()
    Return ActivityFractureUtilAPI1__sget_instance()
    Return 0
End Function
Function ActivityFractureUtilAPI1__m_process_1__pO__xActivity(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Return 0
End Function
Function ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    jm_setFlags_2__hUU(jm_getWindow_0(l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

