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
' jpackage org.allbinary.game.ag.layer.pickup.points
' jclass PointsResources extends Object
' jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
Dim Shared PointsResources__sinit As LongInt = 0
Dim Shared PointsResources__sv_SINGLETON As LongInt = 0
Function PointsResources__sget_SINGLETON() As LongInt
    PointsResources__clinit()
    Return PointsResources__sv_SINGLETON
End Function
Function PointsResources__sset_SINGLETON(ByVal v As LongInt) As LongInt
    PointsResources__clinit()
    PointsResources__sv_SINGLETON = v
    Return v
End Function
Function PointsResources__clinit() As LongInt
    If (PointsResources__sinit <> 0) Then
        Return 0
    End If
    PointsResources__sinit = 1
    Object__clinit()
    PointsResources__sv_SINGLETON = PointsResources__new_0()
    Return 0
End Function
Function PointsResources__initFields(ByVal this_ As LongInt) As LongInt
    PointsResources__uset_RESOURCE(this_, jr_str(!"points_drop_20_by_20.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    PointsResources__uset_RESOURCE_2(this_, jr_str(!"points_2_drop_20_by_20.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    PointsResources__uset_RESOURCE_3(this_, jr_str(!"points_3_drop_20_by_20.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    PointsResources__uset_RESOURCE_4(this_, jr_str(!"points_4_drop_20_by_20.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PointsResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PointsResources__initFields(this_)
    Return 0
End Function
Function PointsResources__new_0() As LongInt
    PointsResources__clinit()
    Dim this_ As LongInt = jnew(jcid_PointsResources, jsize_PointsResources)
    PointsResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PointsResources__s_getInstance_0() As LongInt
    PointsResources__clinit()
    Return PointsResources__sget_SINGLETON()
    Return 0
End Function

