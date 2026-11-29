'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary
' jclass ThreedResources extends Object
Dim Shared ThreedResources__sinit As LongInt = 0
Dim Shared ThreedResources__sv_threedResources As LongInt = 0
Function ThreedResources__sget_threedResources() As LongInt
    ThreedResources__clinit()
    Return ThreedResources__sv_threedResources
End Function
Function ThreedResources__sset_threedResources(ByVal v As LongInt) As LongInt
    ThreedResources__clinit()
    ThreedResources__sv_threedResources = v
    Return v
End Function
Function ThreedResources__clinit() As LongInt
    If (ThreedResources__sinit <> 0) Then
        Return 0
    End If
    ThreedResources__sinit = 1
    Object__clinit()
    ThreedResources__sv_threedResources = ThreedResources__new_0()
    Return 0
End Function
Function ThreedResources__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ThreedResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ThreedResources__initFields(this_)
End Function
Function ThreedResources__new_0() As LongInt
    ThreedResources__clinit()
    Dim this_ As LongInt = jnew(jcid_ThreedResources, jsize_ThreedResources)
    ThreedResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThreedResources__s_getThreedResources_0() As LongInt
    ThreedResources__clinit()
    Return ThreedResources__sget_threedResources()
    Return 0
End Function
Function ThreedResources__m_add_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

