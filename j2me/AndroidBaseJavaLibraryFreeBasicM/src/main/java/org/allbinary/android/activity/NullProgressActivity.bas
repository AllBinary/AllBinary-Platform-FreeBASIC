'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.android.activity
' jclass NullProgressActivity extends Object implements ProgressActivityInterface
Dim Shared NullProgressActivity__sinit As LongInt = 0
Dim Shared NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY As LongInt = 0
Function NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY() As LongInt
    NullProgressActivity__clinit()
    Return NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY
End Function
Function NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(ByVal v As LongInt) As LongInt
    NullProgressActivity__clinit()
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = v
    Return v
End Function
Function NullProgressActivity__clinit() As LongInt
    If (NullProgressActivity__sinit <> 0) Then
        Return 0
    End If
    NullProgressActivity__sinit = 1
    Object__clinit()
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = NullProgressActivity__new_0()
    Return 0
End Function
Function NullProgressActivity__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullProgressActivity__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullProgressActivity__initFields(this_)
End Function
Function NullProgressActivity__new_0() As LongInt
    NullProgressActivity__clinit()
    Dim this_ As LongInt = jnew(jcid_NullProgressActivity, jsize_NullProgressActivity)
    NullProgressActivity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullProgressActivity__m_runOnUiThread_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_action As LongInt) As LongInt
    Dim l_action As LongInt = p_action
    Return 0
End Function
Function NullProgressActivity__m_onDismissTitleProgressBar_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_indeterminate As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_indeterminate As LongInt = p_indeterminate
    Return 0
End Function
Function NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
End Function

