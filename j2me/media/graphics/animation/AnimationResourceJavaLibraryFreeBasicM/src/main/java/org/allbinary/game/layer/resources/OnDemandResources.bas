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
' jpackage org.allbinary.game.layer.resources
' jclass OnDemandResources extends Object
' jfield OnDemandResources logUtil
Dim Shared OnDemandResources__sinit As LongInt = 0
Dim Shared OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES As LongInt = 0
Function OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES() As LongInt
    OnDemandResources__clinit()
    Return OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES
End Function
Function OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES(ByVal v As LongInt) As LongInt
    OnDemandResources__clinit()
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = v
    Return v
End Function
Function OnDemandResources__clinit() As LongInt
    If (OnDemandResources__sinit <> 0) Then
        Return 0
    End If
    OnDemandResources__sinit = 1
    Object__clinit()
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = OnDemandResources__new_0()
    Return 0
End Function
Function OnDemandResources__initFields(ByVal this_ As LongInt) As LongInt
    OnDemandResources__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OnDemandResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OnDemandResources__initFields(this_)
    Return 0
End Function
Function OnDemandResources__new_0() As LongInt
    OnDemandResources__clinit()
    Dim this_ As LongInt = jnew(jcid_OnDemandResources, jsize_OnDemandResources)
    OnDemandResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OnDemandResources__m_waitFor_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OnDemandResources__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_resourceAnimationInterfaceFactoryInterfaceFactory As LongInt, ByVal p_portion As LongInt, ByVal p_loadingString As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_resourceAnimationInterfaceFactoryInterfaceFactory As LongInt = p_resourceAnimationInterfaceFactoryInterfaceFactory
    Dim l_portion As LongInt = p_portion
    Dim l_loadingString As LongInt = p_loadingString
    Dim l_index As LongInt = p_index
    Return 0
    Return 0
End Function

