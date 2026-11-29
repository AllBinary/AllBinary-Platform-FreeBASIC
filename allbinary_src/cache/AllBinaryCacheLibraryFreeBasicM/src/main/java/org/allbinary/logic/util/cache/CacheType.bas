'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2007 AllBinary 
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
' jpackage org.allbinary.logic.util.cache
' jclass CacheType extends Object
' jfield CacheType vendor type
Dim Shared CacheType__sinit As LongInt = 0
Function CacheType__clinit() As LongInt
    If (CacheType__sinit <> 0) Then
        Return 0
    End If
    CacheType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CacheType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CacheType__init_2(ByVal this_ As LongInt, ByVal p_vendor As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_vendor As LongInt = p_vendor
    Dim l_type As LongInt = p_type
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CacheType__initFields(this_)
    CacheType__uset_vendor(this_, l_vendor)
    CacheType__uset_type(this_, l_type)
    Return 0
End Function
Function CacheType__new_2(ByVal p_vendor As LongInt, ByVal p_type As LongInt) As LongInt
    CacheType__clinit()
    Dim this_ As LongInt = jnew(jcid_CacheType, jsize_CacheType)
    CacheType__init_2(this_, p_vendor, p_type)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CacheType__m_getVendor_0(ByVal this_ As LongInt) As LongInt
    Return CacheType__uget_vendor(this_)
    Return 0
End Function
Function CacheType__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return CacheType__uget_type(this_)
    Return 0
End Function
Function CacheType__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"CacheType: Vendor: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getVendor_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Type: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getType_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

