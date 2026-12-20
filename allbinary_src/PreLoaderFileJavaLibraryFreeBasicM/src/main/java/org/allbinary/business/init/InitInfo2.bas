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
' jpackage org.allbinary.business.init
' jclass InitInfo2 extends Object
' jfield InitInfo2 directory
Dim Shared InitInfo2__sinit As LongInt = 0
Dim Shared InitInfo2__sv_instance As LongInt = 0
Function InitInfo2__sget_instance() As LongInt
    InitInfo2__clinit()
    Return InitInfo2__sv_instance
End Function
Function InitInfo2__sset_instance(ByVal v As LongInt) As LongInt
    InitInfo2__clinit()
    InitInfo2__sv_instance = v
    Return v
End Function
Function InitInfo2__clinit() As LongInt
    If (InitInfo2__sinit <> 0) Then
        Return 0
    End If
    InitInfo2__sinit = 1
    Object__clinit()
    InitInfo2__sv_instance = InitInfo2__new_0()
    Return 0
End Function
Function InitInfo2__initFields(ByVal this_ As LongInt) As LongInt
    InitInfo2__uset_directory(this_, Directory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitInfo2__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InitInfo2__initFields(this_)
End Function
Function InitInfo2__new_0() As LongInt
    InitInfo2__clinit()
    Dim this_ As LongInt = jnew(jcid_InitInfo2, jsize_InitInfo2)
    InitInfo2__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitInfo2__s_getInstance_0() As LongInt
    InitInfo2__clinit()
    Return InitInfo2__sget_instance()
    Return 0
End Function
Function InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this_), l_value)
    Return 0
End Function
Function InitInfo2__m_isMainPathValid_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this_), l_value)
    Return 0
End Function

