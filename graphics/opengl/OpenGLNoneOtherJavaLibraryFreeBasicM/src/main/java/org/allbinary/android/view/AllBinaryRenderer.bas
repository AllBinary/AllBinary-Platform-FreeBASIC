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
' jpackage org.allbinary.android.view
' jclass AllBinaryRenderer extends Object
Dim Shared AllBinaryRenderer__sinit As LongInt = 0
Dim Shared AllBinaryRenderer__sv_instance As LongInt = 0
Function AllBinaryRenderer__sget_instance() As LongInt
    AllBinaryRenderer__clinit()
    Return AllBinaryRenderer__sv_instance
End Function
Function AllBinaryRenderer__sset_instance(ByVal v As LongInt) As LongInt
    AllBinaryRenderer__clinit()
    AllBinaryRenderer__sv_instance = v
    Return v
End Function
Function AllBinaryRenderer__clinit() As LongInt
    If (AllBinaryRenderer__sinit <> 0) Then
        Return 0
    End If
    AllBinaryRenderer__sinit = 1
    Object__clinit()
    AllBinaryRenderer__sv_instance = AllBinaryRenderer__new_0()
    Return 0
End Function
Function AllBinaryRenderer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryRenderer__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllBinaryRenderer__initFields(this_)
End Function
Function AllBinaryRenderer__new_0() As LongInt
    AllBinaryRenderer__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer)
    AllBinaryRenderer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryRenderer__s_getInstance_0() As LongInt
    AllBinaryRenderer__clinit()
    Return AllBinaryRenderer__sget_instance()
    Return 0
End Function
Function AllBinaryRenderer__m_setRunnable_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_runnable As LongInt) As LongInt
    Dim l_runnable As LongInt = p_runnable
    Return 0
End Function
Function AllBinaryRenderer__m_clearRunnable_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

