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
' jclass ABHashMap extends HashMap
Dim Shared ABHashMap__sinit As LongInt = 0
Function ABHashMap__clinit() As LongInt
    If (ABHashMap__sinit <> 0) Then
        Return 0
    End If
    ABHashMap__sinit = 1
    HashMap__clinit()
    Return 0
End Function
Function ABHashMap__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABHashMap__init_0(ByVal this_ As LongInt) As LongInt
    HashMap__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ABHashMap__initFields(this_)
End Function
Function ABHashMap__new_0() As LongInt
    ABHashMap__clinit()
    Dim this_ As LongInt = jnew(jcid_ABHashMap, jsize_ABHashMap)
    ABHashMap__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABHashMap__m_size_0(ByVal this_ As LongInt) As LongInt
    Return HashMap__m_size_0(this_)
    Return 0
End Function
Function ABHashMap__m_isEmpty_0(ByVal this_ As LongInt) As LongInt
    Return HashMap__m_isEmpty_0(this_)
    Return 0
End Function
Function ABHashMap__m_get_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return HashMap__m_get_1__hO__xAny(this_, l_key)
    Return 0
End Function
Function ABHashMap__m_containsKey_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return HashMap__m_containsKey_1__hO__xAny(this_, l_key)
    Return 0
End Function
Function ABHashMap__m_put_2__pOO__xK_V(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Return HashMap__m_put_2__hOO__xK_V(this_, l_key, l_value)
    Return 0
End Function
Function ABHashMap__m_putAll_1__pO__xMap(ByVal this_ As LongInt, ByVal p_map As LongInt) As LongInt
    Dim l_map As LongInt = p_map
    HashMap__m_putAll_1__hO__xMap(this_, l_map)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABHashMap__m_remove_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return HashMap__m_remove_1__hO__xAny(this_, l_key)
    Return 0
End Function
Function ABHashMap__m_clear_0(ByVal this_ As LongInt) As LongInt
    HashMap__m_clear_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABHashMap__m_containsValue_1__pO__xAny(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return HashMap__m_containsValue_1__hO__xAny(this_, l_value)
    Return 0
End Function
Function ABHashMap__m_keySet_0(ByVal this_ As LongInt) As LongInt
    Return HashMap__m_keySet_0(this_)
    Return 0
End Function
Function ABHashMap__m_entrySet_0(ByVal this_ As LongInt) As LongInt
    Return HashMap__m_entrySet_0(this_)
    Return 0
End Function
Function ABHashMap__m_getOrDefault_2__pOO__xAny_V(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_defaultValue As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_defaultValue As LongInt = p_defaultValue
    Return HashMap__m_getOrDefault_2__hOO__xAny_V(this_, l_key, l_defaultValue)
    Return 0
End Function
Function ABHashMap__m_putIfAbsent_2__pOO__xK_V(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Return HashMap__m_putIfAbsent_2__hOO__xK_V(this_, l_key, l_value)
    Return 0
End Function
Function ABHashMap__m_clone_0(ByVal this_ As LongInt) As LongInt
    Return HashMap__m_clone_0(this_)
    Return 0
End Function

