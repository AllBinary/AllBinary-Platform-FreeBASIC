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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass PathGenerator extends Object implements PathGeneratorInterface
Dim Shared PathGenerator__sinit As LongInt = 0
Dim Shared PathGenerator__sv_SINGLETON As LongInt = 0
Function PathGenerator__sget_SINGLETON() As LongInt
    PathGenerator__clinit()
    Return PathGenerator__sv_SINGLETON
End Function
Function PathGenerator__sset_SINGLETON(ByVal v As LongInt) As LongInt
    PathGenerator__clinit()
    PathGenerator__sv_SINGLETON = v
    Return v
End Function
Function PathGenerator__clinit() As LongInt
    If (PathGenerator__sinit <> 0) Then
        Return 0
    End If
    PathGenerator__sinit = 1
    Object__clinit()
    PathGenerator__sv_SINGLETON = PathGenerator__new_0()
    Return 0
End Function
Function PathGenerator__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PathGenerator__s_getInstance_0() As LongInt
    PathGenerator__clinit()
    Return PathGenerator__sget_SINGLETON()
    Return 0
End Function
Function PathGenerator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PathGenerator__initFields(this_)
    Return 0
End Function
Function PathGenerator__new_0() As LongInt
    PathGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_PathGenerator, jsize_PathGenerator)
    PathGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathGenerator__m_init_2__pOI__xAny_int(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_totalPaths As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_totalPaths As LongInt = p_totalPaths
    Return 0
End Function
Function PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_totalPaths As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_totalPaths As LongInt = p_totalPaths
    Dim l_geographicMapCellPositionBasicArrayList As LongInt = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this_, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_geographicMapCellPositionBasicArrayList
    Return 0
End Function
Function PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_geographicMapCellHistory As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_totalPaths As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_geographicMapCellHistory As LongInt = p_geographicMapCellHistory
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_totalPaths As LongInt = p_totalPaths
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_totalPaths As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_totalPaths As LongInt = p_totalPaths
    Dim l_startPathFindingNodeList As LongInt = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_endPathFindingNodeList As LongInt = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicPathFinderInterface As LongInt = jm_getPathFinder_0(l_pathFindingInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPositionBasicArrayList As LongInt = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_geographicMapCellPositionBasicArrayList
    Return 0
End Function
Function PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_totalPaths As LongInt, ByVal p_multipassState As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_totalPaths As LongInt = p_totalPaths
    Dim l_multipassState As LongInt = p_multipassState
    Dim l_startPathFindingNodeList As LongInt = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_endPathFindingNodeList As LongInt = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicPathFinderInterface As LongInt = jm_getPathFinder_0(l_pathFindingInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPositionBasicArrayList As LongInt = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_geographicMapCellPositionBasicArrayList
    Return 0
End Function
Function PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory(ByVal this_ As LongInt, ByVal p_pathList As LongInt, ByVal p_geographicMapCellHistory As LongInt) As LongInt
    Dim l_pathList As LongInt = p_pathList
    Dim l_geographicMapCellHistory As LongInt = p_geographicMapCellHistory
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

