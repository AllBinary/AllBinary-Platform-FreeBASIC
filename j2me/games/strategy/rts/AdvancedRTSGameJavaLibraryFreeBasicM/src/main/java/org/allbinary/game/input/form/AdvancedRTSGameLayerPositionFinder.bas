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
' jpackage org.allbinary.game.input.form
' jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
Dim Shared AdvancedRTSGameLayerPositionFinder__sinit As LongInt = 0
Dim Shared AdvancedRTSGameLayerPositionFinder__sv_instance As LongInt = 0
Function AdvancedRTSGameLayerPositionFinder__sget_instance() As LongInt
    AdvancedRTSGameLayerPositionFinder__clinit()
    Return AdvancedRTSGameLayerPositionFinder__sv_instance
End Function
Function AdvancedRTSGameLayerPositionFinder__sset_instance(ByVal v As LongInt) As LongInt
    AdvancedRTSGameLayerPositionFinder__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = v
    Return v
End Function
Function AdvancedRTSGameLayerPositionFinder__clinit() As LongInt
    If (AdvancedRTSGameLayerPositionFinder__sinit <> 0) Then
        Return 0
    End If
    AdvancedRTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0()
    Return 0
End Function
Function AdvancedRTSGameLayerPositionFinder__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdvancedRTSGameLayerPositionFinder__s_getInstance_0() As LongInt
    AdvancedRTSGameLayerPositionFinder__clinit()
    Return AdvancedRTSGameLayerPositionFinder__sget_instance()
    Return 0
End Function
Function AdvancedRTSGameLayerPositionFinder__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedRTSGameLayerPositionFinder__initFields(this_)
    Return 0
End Function
Function AdvancedRTSGameLayerPositionFinder__new_0() As LongInt
    AdvancedRTSGameLayerPositionFinder__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
    AdvancedRTSGameLayerPositionFinder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_layerInterface As LongInt = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_layerInterface = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) Then
        l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_layerInterface
    Return 0
End Function

