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
' jpackage org.osgi.framework
' jclass NullServiceReference extends Object
Dim Shared NullServiceReference__sinit As LongInt = 0
Function NullServiceReference__clinit() As LongInt
    If (NullServiceReference__sinit <> 0) Then
        Return 0
    End If
    NullServiceReference__sinit = 1
    Object__clinit()
    Return 0
End Function
Function NullServiceReference__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullServiceReference__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullServiceReference__initFields(this_)
End Function
Function NullServiceReference__new_0() As LongInt
    NullServiceReference__clinit()
    Dim this_ As LongInt = jnew(jcid_NullServiceReference, jsize_NullServiceReference)
    NullServiceReference__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullServiceReference__m_getProperty_1__pS(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function NullServiceReference__m_getPropertyKeys_0(ByVal this_ As LongInt) As LongInt
    Return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
    Return 0
End Function
Function NullServiceReference__m_compareTo_1__pO__xAny(ByVal this_ As LongInt, ByVal p_o As LongInt) As LongInt
    Dim l_o As LongInt = p_o
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

