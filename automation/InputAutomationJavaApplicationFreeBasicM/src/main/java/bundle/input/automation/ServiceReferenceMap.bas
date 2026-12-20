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
' jpackage bundle.input.automation
' jclass ServiceReferenceMap extends Object implements Map
' jfield ServiceReferenceMap serviceReference
Dim Shared ServiceReferenceMap__sinit As LongInt = 0
Function ServiceReferenceMap__clinit() As LongInt
    If (ServiceReferenceMap__sinit <> 0) Then
        Return 0
    End If
    ServiceReferenceMap__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ServiceReferenceMap__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ServiceReferenceMap__init_1(ByVal this_ As LongInt, ByVal p_serviceReference As LongInt) As LongInt
    Dim l_serviceReference As LongInt = p_serviceReference
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ServiceReferenceMap__initFields(this_)
    ServiceReferenceMap__uset_serviceReference(this_, l_serviceReference)
    Return 0
End Function
Function ServiceReferenceMap__new_1(ByVal p_serviceReference As LongInt) As LongInt
    ServiceReferenceMap__clinit()
    Dim this_ As LongInt = jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap)
    ServiceReferenceMap__init_1(this_, p_serviceReference)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ServiceReferenceMap__m_size_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function
Function ServiceReferenceMap__m_isEmpty_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ServiceReferenceMap__m_containsKey_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return 0
    Return 0
End Function
Function ServiceReferenceMap__m_containsValue_1__pO__xAny(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
    Return 0
End Function
Function ServiceReferenceMap__m_get_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return jm_getProperty_1__hO__xString(ServiceReferenceMap__uget_serviceReference(this_), l_key)
    Return 0
End Function
Function ServiceReferenceMap__m_put_2__pOO__xAny_Any(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Return 0
    Return 0
End Function
Function ServiceReferenceMap__m_remove_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return 0
    Return 0
End Function
Function ServiceReferenceMap__m_putAll_1__pO__xMap(ByVal this_ As LongInt, ByVal p_m As LongInt) As LongInt
    Dim l_m As LongInt = p_m
    Return 0
End Function
Function ServiceReferenceMap__m_clear_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ServiceReferenceMap__m_keySet_0(ByVal this_ As LongInt) As LongInt
    Dim l_keyStringArray As LongInt = jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function ServiceReferenceMap__m_values_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ServiceReferenceMap__m_entrySet_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ServiceReferenceMap__s_toString_1__pO(ByVal p_map As LongInt) As LongInt
    ServiceReferenceMap__clinit()
    Dim l_map As LongInt = p_map
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

