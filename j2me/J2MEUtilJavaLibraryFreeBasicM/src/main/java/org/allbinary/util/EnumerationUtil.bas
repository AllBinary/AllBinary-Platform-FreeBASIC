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
' jpackage org.allbinary.util
' jclass EnumerationUtil extends Object
Dim Shared EnumerationUtil__sinit As LongInt = 0
Dim Shared EnumerationUtil__sv_instance As LongInt = 0
Function EnumerationUtil__sget_instance() As LongInt
    EnumerationUtil__clinit()
    Return EnumerationUtil__sv_instance
End Function
Function EnumerationUtil__sset_instance(ByVal v As LongInt) As LongInt
    EnumerationUtil__clinit()
    EnumerationUtil__sv_instance = v
    Return v
End Function
Function EnumerationUtil__clinit() As LongInt
    If (EnumerationUtil__sinit <> 0) Then
        Return 0
    End If
    EnumerationUtil__sinit = 1
    Object__clinit()
    EnumerationUtil__sv_instance = EnumerationUtil__new_0()
    Return 0
End Function
Function EnumerationUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EnumerationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return EnumerationUtil__initFields(this_)
End Function
Function EnumerationUtil__new_0() As LongInt
    EnumerationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil)
    EnumerationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EnumerationUtil__s_getInstance_0() As LongInt
    EnumerationUtil__clinit()
    Return EnumerationUtil__sget_instance()
    Return 0
End Function
Function EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration(ByVal this_ As LongInt, ByVal p_enumeration As LongInt) As LongInt
    Dim l_enumeration As LongInt = p_enumeration
    Return jm_hasMoreElements_0(l_enumeration)
    Return 0
End Function
Function EnumerationUtil__m_nextElement_1__pO__xEnumeration(ByVal this_ As LongInt, ByVal p_enumeration As LongInt) As LongInt
    Dim l_enumeration As LongInt = p_enumeration
    Return jm_nextElement_0(l_enumeration)
    Return 0
End Function
Function EnumerationUtil__m_getAsArray_1__pO__xEnumeration(ByVal this_ As LongInt, ByVal p_enumeration As LongInt) As LongInt
    Dim l_enumeration As LongInt = p_enumeration
    Dim l_basicArrayList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jm_hasMoreElements_1__hO__xEnumeration(this_, l_enumeration))
        jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO__xEnumeration(this_, l_enumeration))
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toArray_0(l_basicArrayList)
    Return 0
End Function

