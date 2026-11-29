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
' jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
' jfield PointsLayerFactory points
Dim Shared PointsLayerFactory__sinit As LongInt = 0
Function PointsLayerFactory__clinit() As LongInt
    If (PointsLayerFactory__sinit <> 0) Then
        Return 0
    End If
    PointsLayerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PointsLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PointsLayerFactory__init_1(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PointsLayerFactory__initFields(this_)
    PointsLayerFactory__uset_points(this_, l_points)
    Return 0
End Function
Function PointsLayerFactory__new_1(ByVal p_points As LongInt) As LongInt
    PointsLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory)
    PointsLayerFactory__init_1(this_, p_points)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PointsLayerFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return PointsLayer__new_1(PointsLayerFactory__uget_points(this_))
    Return 0
End Function

