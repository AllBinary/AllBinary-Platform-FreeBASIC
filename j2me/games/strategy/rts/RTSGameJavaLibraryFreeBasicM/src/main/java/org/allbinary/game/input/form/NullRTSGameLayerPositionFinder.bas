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
' jpackage org.allbinary.game.input.form
' jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
Dim Shared NullRTSGameLayerPositionFinder__sinit As LongInt = 0
Dim Shared NullRTSGameLayerPositionFinder__sv_instance As LongInt = 0
Function NullRTSGameLayerPositionFinder__sget_instance() As LongInt
    NullRTSGameLayerPositionFinder__clinit()
    Return NullRTSGameLayerPositionFinder__sv_instance
End Function
Function NullRTSGameLayerPositionFinder__sset_instance(ByVal v As LongInt) As LongInt
    NullRTSGameLayerPositionFinder__clinit()
    NullRTSGameLayerPositionFinder__sv_instance = v
    Return v
End Function
Function NullRTSGameLayerPositionFinder__clinit() As LongInt
    If (NullRTSGameLayerPositionFinder__sinit <> 0) Then
        Return 0
    End If
    NullRTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0()
    Return 0
End Function
Function NullRTSGameLayerPositionFinder__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullRTSGameLayerPositionFinder__s_getInstance_0() As LongInt
    NullRTSGameLayerPositionFinder__clinit()
    Return NullRTSGameLayerPositionFinder__sget_instance()
    Return 0
End Function
Function NullRTSGameLayerPositionFinder__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NullRTSGameLayerPositionFinder__initFields(this_)
    Return 0
End Function
Function NullRTSGameLayerPositionFinder__new_0() As LongInt
    NullRTSGameLayerPositionFinder__clinit()
    Dim this_ As LongInt = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder)
    NullRTSGameLayerPositionFinder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_layerInterface As LongInt = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_layerInterface
    Return 0
End Function

