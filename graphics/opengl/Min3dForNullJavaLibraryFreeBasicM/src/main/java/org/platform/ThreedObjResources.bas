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
' jpackage org.platform
' jclass ThreedObjResources extends Object
' jfield ThreedObjResources hashtable
Dim Shared ThreedObjResources__sinit As LongInt = 0
Dim Shared ThreedObjResources__sv_instance As LongInt = 0
Function ThreedObjResources__sget_instance() As LongInt
    ThreedObjResources__clinit()
    Return ThreedObjResources__sv_instance
End Function
Function ThreedObjResources__sset_instance(ByVal v As LongInt) As LongInt
    ThreedObjResources__clinit()
    ThreedObjResources__sv_instance = v
    Return v
End Function
Function ThreedObjResources__clinit() As LongInt
    If (ThreedObjResources__sinit <> 0) Then
        Return 0
    End If
    ThreedObjResources__sinit = 1
    Object__clinit()
    ThreedObjResources__sv_instance = ThreedObjResources__new_0()
    Return 0
End Function
Function ThreedObjResources__initFields(ByVal this_ As LongInt) As LongInt
    ThreedObjResources__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThreedObjResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ThreedObjResources__initFields(this_)
End Function
Function ThreedObjResources__new_0() As LongInt
    ThreedObjResources__clinit()
    Dim this_ As LongInt = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources)
    ThreedObjResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThreedObjResources__s_getInstance_0() As LongInt
    ThreedObjResources__clinit()
    Return ThreedObjResources__sget_instance()
    Return 0
End Function
Function ThreedObjResources__m_get_1__pS(ByVal this_ As LongInt, ByVal p_resourceName As LongInt) As LongInt
    Dim l_resourceName As LongInt = p_resourceName
    Dim l_resourceName2 As LongInt = jm_get_1__hS(ThreedObjResources__uget_hashtable(this_), l_resourceName)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_resourceName2 <> 0))) Then
        Return l_resourceName2
    End If
    Return l_resourceName
    Return 0
End Function

