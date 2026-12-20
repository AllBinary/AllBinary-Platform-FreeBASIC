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
' jpackage org.allbinary.game.media.graphics.geography.map.racetrack
' jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
Dim Shared PathFindingInfoFactory__sinit As LongInt = 0
Dim Shared PathFindingInfoFactory__sv_instance As LongInt = 0
Function PathFindingInfoFactory__sget_instance() As LongInt
    PathFindingInfoFactory__clinit()
    Return PathFindingInfoFactory__sv_instance
End Function
Function PathFindingInfoFactory__sset_instance(ByVal v As LongInt) As LongInt
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = v
    Return v
End Function
Function PathFindingInfoFactory__clinit() As LongInt
    If (PathFindingInfoFactory__sinit <> 0) Then
        Return 0
    End If
    PathFindingInfoFactory__sinit = 1
    BasePathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
    Return 0
End Function
Function PathFindingInfoFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PathFindingInfoFactory__s_getInstance_0() As LongInt
    PathFindingInfoFactory__clinit()
    Return PathFindingInfoFactory__sget_instance()
    Return 0
End Function
Function PathFindingInfoFactory__init_0(ByVal this_ As LongInt) As LongInt
    BasePathFindingInfoFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingInfoFactory__initFields(this_)
    Return 0
End Function
Function PathFindingInfoFactory__new_0() As LongInt
    PathFindingInfoFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_graphArray As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_graphArray As LongInt = p_graphArray
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    PreLogUtil__s_put_3__hSOS(jgetf_START(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathFindingInfo As LongInt = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this_, l_geographicMapInterface, l_pathFindingInfo, l_graphArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_pathFindingInfo
    Return 0
End Function

