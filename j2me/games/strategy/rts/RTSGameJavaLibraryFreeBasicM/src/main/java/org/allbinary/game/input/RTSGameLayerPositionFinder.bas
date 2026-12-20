'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.input
' jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
Dim Shared RTSGameLayerPositionFinder__sinit As LongInt = 0
Dim Shared RTSGameLayerPositionFinder__sv_instance As LongInt = 0
Function RTSGameLayerPositionFinder__sget_instance() As LongInt
    RTSGameLayerPositionFinder__clinit()
    Return RTSGameLayerPositionFinder__sv_instance
End Function
Function RTSGameLayerPositionFinder__sset_instance(ByVal v As LongInt) As LongInt
    RTSGameLayerPositionFinder__clinit()
    RTSGameLayerPositionFinder__sv_instance = v
    Return v
End Function
Function RTSGameLayerPositionFinder__clinit() As LongInt
    If (RTSGameLayerPositionFinder__sinit <> 0) Then
        Return 0
    End If
    RTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0()
    Return 0
End Function
Function RTSGameLayerPositionFinder__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RTSGameLayerPositionFinder__s_getInstance_0() As LongInt
    RTSGameLayerPositionFinder__clinit()
    Return RTSGameLayerPositionFinder__sget_instance()
    Return 0
End Function
Function RTSGameLayerPositionFinder__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameLayerPositionFinder__initFields(this_)
    Return 0
End Function
Function RTSGameLayerPositionFinder__new_0() As LongInt
    RTSGameLayerPositionFinder__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder)
    RTSGameLayerPositionFinder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Return jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    Return 0
End Function

