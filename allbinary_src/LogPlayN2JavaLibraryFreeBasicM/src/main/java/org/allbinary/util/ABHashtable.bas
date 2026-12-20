'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.util
' jclass ABHashtable extends Hashtable
Dim Shared ABHashtable__sinit As LongInt = 0
Function ABHashtable__clinit() As LongInt
    If (ABHashtable__sinit <> 0) Then
        Return 0
    End If
    ABHashtable__sinit = 1
    Hashtable__clinit()
    Return 0
End Function
Function ABHashtable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABHashtable__init_0(ByVal this_ As LongInt) As LongInt
    Hashtable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ABHashtable__initFields(this_)
    Return 0
End Function
Function ABHashtable__new_0() As LongInt
    ABHashtable__clinit()
    Dim this_ As LongInt = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABHashtable__m_size_0(ByVal this_ As LongInt) As LongInt
    Return Hashtable__m_size_0(this_)
    Return 0
End Function
Function ABHashtable__m_isEmpty_0(ByVal this_ As LongInt) As LongInt
    Return Hashtable__m_isEmpty_0(this_)
    Return 0
End Function
Function ABHashtable__m_elements_0(ByVal this_ As LongInt) As LongInt
    Return Hashtable__m_elements_0(this_)
    Return 0
End Function
Function ABHashtable__m_contains_1__pO__xAny(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return Hashtable__m_contains_1__hO__xAny(this_, l_value)
    Return 0
End Function
Function ABHashtable__m_containsValue_1__pO__xAny(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return Hashtable__m_containsValue_1__hO__xAny(this_, l_value)
    Return 0
End Function
Function ABHashtable__m_containsKey_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return Hashtable__m_containsKey_1__hO__xAny(this_, l_key)
    Return 0
End Function
Function ABHashtable__m_get_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return Hashtable__m_get_1__hO__xAny(this_, l_key)
    Return 0
End Function
Function ABHashtable__m_clear_0(ByVal this_ As LongInt) As LongInt
    Hashtable__m_clear_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABHashtable__m_clone_0(ByVal this_ As LongInt) As LongInt
    Return Hashtable__m_clone_0(this_)
    Return 0
End Function
Function ABHashtable__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return Hashtable__m_toString_0(this_)
    Return 0
End Function
Function ABHashtable__m_equals_1__pO__xAny(ByVal this_ As LongInt, ByVal p_obj As LongInt) As LongInt
    Dim l_obj As LongInt = p_obj
    Return Hashtable__m_equals_1__hO__xAny(this_, l_obj)
    Return 0
End Function
Function ABHashtable__m_hashCode_0(ByVal this_ As LongInt) As LongInt
    Return Hashtable__m_hashCode_0(this_)
    Return 0
End Function

