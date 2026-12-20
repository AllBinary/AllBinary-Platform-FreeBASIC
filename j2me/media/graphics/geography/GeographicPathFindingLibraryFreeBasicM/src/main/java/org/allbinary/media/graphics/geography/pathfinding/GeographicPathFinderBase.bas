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
' jclass GeographicPathFinderBase extends Object
' jfield GeographicPathFinderBase commonStrings
Dim Shared GeographicPathFinderBase__sinit As LongInt = 0
Dim Shared GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE As LongInt = 0
Function GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE() As LongInt
    GeographicPathFinderBase__clinit()
    Return GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
End Function
Function GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE(ByVal v As LongInt) As LongInt
    GeographicPathFinderBase__clinit()
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v
    Return v
End Function
Function GeographicPathFinderBase__clinit() As LongInt
    If (GeographicPathFinderBase__sinit <> 0) Then
        Return 0
    End If
    GeographicPathFinderBase__sinit = 1
    Object__clinit()
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0()
    Return 0
End Function
Function GeographicPathFinderBase__initFields(ByVal this_ As LongInt) As LongInt
    GeographicPathFinderBase__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicPathFinderBase__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GeographicPathFinderBase__initFields(this_)
End Function
Function GeographicPathFinderBase__new_0() As LongInt
    GeographicPathFinderBase__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase)
    GeographicPathFinderBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int(ByVal this_ As LongInt, ByVal p_startPathFindingNodeList As LongInt, ByVal p_endPathFindingNodeList As LongInt, ByVal p_totalPaths As LongInt) As LongInt
    Dim l_startPathFindingNodeList As LongInt = p_startPathFindingNodeList
    Dim l_endPathFindingNodeList As LongInt = p_endPathFindingNodeList
    Dim l_totalPaths As LongInt = p_totalPaths
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(ByVal this_ As LongInt, ByVal p_startPathFindingNodeList As LongInt, ByVal p_endPathFindingNodeList As LongInt, ByVal p_totalPaths As LongInt, ByVal p_multipassState As LongInt) As LongInt
    Dim l_startPathFindingNodeList As LongInt = p_startPathFindingNodeList
    Dim l_endPathFindingNodeList As LongInt = p_endPathFindingNodeList
    Dim l_totalPaths As LongInt = p_totalPaths
    Dim l_multipassState As LongInt = p_multipassState
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

