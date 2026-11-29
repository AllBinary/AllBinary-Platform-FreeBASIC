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
' jpackage org.allbinary.game.ag.layer.pickup.life
' jclass LifeResources extends Object
' jfield LifeResources RESOURCE
Dim Shared LifeResources__sinit As LongInt = 0
Dim Shared LifeResources__sv_SINGLETON As LongInt = 0
Function LifeResources__sget_SINGLETON() As LongInt
    LifeResources__clinit()
    Return LifeResources__sv_SINGLETON
End Function
Function LifeResources__sset_SINGLETON(ByVal v As LongInt) As LongInt
    LifeResources__clinit()
    LifeResources__sv_SINGLETON = v
    Return v
End Function
Function LifeResources__clinit() As LongInt
    If (LifeResources__sinit <> 0) Then
        Return 0
    End If
    LifeResources__sinit = 1
    Object__clinit()
    LifeResources__sv_SINGLETON = LifeResources__new_0()
    Return 0
End Function
Function LifeResources__initFields(ByVal this_ As LongInt) As LongInt
    LifeResources__uset_RESOURCE(this_, jr_str(!"life_drop_20_by_20.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LifeResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LifeResources__initFields(this_)
    Return 0
End Function
Function LifeResources__new_0() As LongInt
    LifeResources__clinit()
    Dim this_ As LongInt = jnew(jcid_LifeResources, jsize_LifeResources)
    LifeResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LifeResources__s_getInstance_0() As LongInt
    LifeResources__clinit()
    Return LifeResources__sget_SINGLETON()
    Return 0
End Function

