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
' jpackage org.allbinary.game.ag.layer.hud.basic
' jclass HudResources extends Object
' jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
Dim Shared HudResources__sinit As LongInt = 0
Dim Shared HudResources__sv_instance As LongInt = 0
Function HudResources__sget_instance() As LongInt
    HudResources__clinit()
    Return HudResources__sv_instance
End Function
Function HudResources__sset_instance(ByVal v As LongInt) As LongInt
    HudResources__clinit()
    HudResources__sv_instance = v
    Return v
End Function
Function HudResources__clinit() As LongInt
    If (HudResources__sinit <> 0) Then
        Return 0
    End If
    HudResources__sinit = 1
    Object__clinit()
    HudResources__sv_instance = HudResources__new_0()
    Return 0
End Function
Function HudResources__initFields(ByVal this_ As LongInt) As LongInt
    HudResources__uset_RESOURCE_LIFE(this_, jr_str(!"/hud_life_10_by_10.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    HudResources__uset_RESOURCE_HEALTH(this_, jr_str(!"/hud_health_10_by_10.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HudResources__s_getInstance_0() As LongInt
    HudResources__clinit()
    Return HudResources__sget_instance()
    Return 0
End Function
Function HudResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HudResources__initFields(this_)
    Return 0
End Function
Function HudResources__new_0() As LongInt
    HudResources__clinit()
    Dim this_ As LongInt = jnew(jcid_HudResources, jsize_HudResources)
    HudResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

