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
' jpackage admin.taghelpers
' jclass ModifyTable extends Object implements ModifyTableInterface
' jfield ModifyTable commonStrings tagStrings
Dim Shared ModifyTable__sinit As LongInt = 0
Function ModifyTable__clinit() As LongInt
    If (ModifyTable__sinit <> 0) Then
        Return 0
    End If
    ModifyTable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ModifyTable__initFields(ByVal this_ As LongInt) As LongInt
    ModifyTable__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ModifyTable__uset_tagStrings(this_, TagStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ModifyTable__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ModifyTable__initFields(this_)
End Function
Function ModifyTable__new_0() As LongInt
    ModifyTable__clinit()
    Dim this_ As LongInt = jnew(jcid_ModifyTable, jsize_ModifyTable)
    ModifyTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ModifyTable__m_insert_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ModifyTable__m_delete_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ModifyTable__m_update_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

