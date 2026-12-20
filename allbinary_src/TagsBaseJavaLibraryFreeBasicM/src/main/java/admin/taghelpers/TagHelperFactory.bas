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
' jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
' jfield TagHelperFactory commonStrings
Dim Shared TagHelperFactory__sinit As LongInt = 0
Function TagHelperFactory__clinit() As LongInt
    If (TagHelperFactory__sinit <> 0) Then
        Return 0
    End If
    TagHelperFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TagHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    TagHelperFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TagHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TagHelperFactory__initFields(this_)
End Function
Function TagHelperFactory__new_0() As LongInt
    TagHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TagHelperFactory, jsize_TagHelperFactory)
    TagHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TagHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

