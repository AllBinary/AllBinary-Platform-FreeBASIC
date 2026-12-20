'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.geological.resources
' jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
Dim Shared GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit As LongInt = 0
Function GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit() As LongInt
    If (GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit <> 0) Then
        Return 0
    End If
    GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this_)
End Function
Function GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0() As LongInt
    GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor)
    GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_tiledLayer As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_tiledLayer As LongInt = p_tiledLayer
    Dim l_cellPosition As LongInt = p_cellPosition
    Dim l_geologicalGeographicMapCellPosition As LongInt = (l_cellPosition)
    jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

