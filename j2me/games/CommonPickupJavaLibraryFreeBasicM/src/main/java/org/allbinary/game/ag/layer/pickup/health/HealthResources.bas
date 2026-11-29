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
' jpackage org.allbinary.game.ag.layer.pickup.health
' jclass HealthResources extends Object
' jfield HealthResources RESOURCE
Dim Shared HealthResources__sinit As LongInt = 0
Dim Shared HealthResources__sv_SINGLETON As LongInt = 0
Function HealthResources__sget_SINGLETON() As LongInt
    HealthResources__clinit()
    Return HealthResources__sv_SINGLETON
End Function
Function HealthResources__sset_SINGLETON(ByVal v As LongInt) As LongInt
    HealthResources__clinit()
    HealthResources__sv_SINGLETON = v
    Return v
End Function
Function HealthResources__clinit() As LongInt
    If (HealthResources__sinit <> 0) Then
        Return 0
    End If
    HealthResources__sinit = 1
    Object__clinit()
    HealthResources__sv_SINGLETON = HealthResources__new_0()
    Return 0
End Function
Function HealthResources__initFields(ByVal this_ As LongInt) As LongInt
    HealthResources__uset_RESOURCE(this_, jr_str(!"health_drop_20_by_20.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HealthResources__initFields(this_)
    Return 0
End Function
Function HealthResources__new_0() As LongInt
    HealthResources__clinit()
    Dim this_ As LongInt = jnew(jcid_HealthResources, jsize_HealthResources)
    HealthResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HealthResources__s_getInstance_0() As LongInt
    HealthResources__clinit()
    Return HealthResources__sget_SINGLETON()
    Return 0
End Function

