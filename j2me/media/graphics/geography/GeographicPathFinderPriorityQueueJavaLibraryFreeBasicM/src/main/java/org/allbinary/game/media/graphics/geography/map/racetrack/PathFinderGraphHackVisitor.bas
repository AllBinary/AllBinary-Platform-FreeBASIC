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
' jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
Dim Shared PathFinderGraphHackVisitor__sinit As LongInt = 0
Function PathFinderGraphHackVisitor__clinit() As LongInt
    If (PathFinderGraphHackVisitor__sinit <> 0) Then
        Return 0
    End If
    PathFinderGraphHackVisitor__sinit = 1
    BasePathFinderGraphVisitor__clinit()
    Return 0
End Function
Function PathFinderGraphHackVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PathFinderGraphHackVisitor__init_4(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_edgeMinimum As LongInt, ByVal p_minPathWeight As LongInt, ByVal p_maxPathWeight As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_edgeMinimum As LongInt = p_edgeMinimum
    Dim l_minPathWeight As LongInt = p_minPathWeight
    Dim l_maxPathWeight As LongInt = p_maxPathWeight
    BasePathFinderGraphVisitor__init_4(this_, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight)
    If (jexc <> 0) Then
        Return 0
    End If
    PathFinderGraphHackVisitor__initFields(this_)
    Return 0
End Function
Function PathFinderGraphHackVisitor__new_4(ByVal p_geographicMapInterface As LongInt, ByVal p_edgeMinimum As LongInt, ByVal p_minPathWeight As LongInt, ByVal p_maxPathWeight As LongInt) As LongInt
    PathFinderGraphHackVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor)
    PathFinderGraphHackVisitor__init_4(this_, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList(ByVal this_ As LongInt, ByVal p_graph As LongInt, ByVal p_startPathFindingNodeList As LongInt, ByVal p_endPathFindingNodeList As LongInt) As LongInt
    Dim l_graph As LongInt = p_graph
    Dim l_startPathFindingNodeList As LongInt = p_startPathFindingNodeList
    Dim l_endPathFindingNodeList As LongInt = p_endPathFindingNodeList
    jm_fixStart_2__hOO__xAny_BasicArrayList(this_, l_graph, l_startPathFindingNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fixEnd_2__hOO__xAny_BasicArrayList(this_, l_graph, l_endPathFindingNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fixOverPassEdges_1__hO__xAny(this_, l_graph)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList(ByVal this_ As LongInt, ByVal p_graph As LongInt, ByVal p_startPathFindingNodeList As LongInt) As LongInt
    Dim l_graph As LongInt = p_graph
    Dim l_startPathFindingNodeList As LongInt = p_startPathFindingNodeList
    Return 0
End Function
Function PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList(ByVal this_ As LongInt, ByVal p_graph As LongInt, ByVal p_endPathFindingNodeList As LongInt) As LongInt
    Dim l_graph As LongInt = p_graph
    Dim l_endPathFindingNodeList As LongInt = p_endPathFindingNodeList
    Return 0
End Function
Function PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny(ByVal this_ As LongInt, ByVal p_graph As LongInt) As LongInt
    Dim l_graph As LongInt = p_graph
    Return 0
End Function
Function PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(ByVal this_ As LongInt, ByVal p_startPathFindingNodeList As LongInt, ByVal p_endPathFindingNodeList As LongInt, ByVal p_pathList As LongInt) As LongInt
    Dim l_startPathFindingNodeList As LongInt = p_startPathFindingNodeList
    Dim l_endPathFindingNodeList As LongInt = p_endPathFindingNodeList
    Dim l_pathList As LongInt = p_pathList
    Return 0
End Function
Function PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_pathList As LongInt) As LongInt
    Dim l_pathList As LongInt = p_pathList
    Return 0
End Function
Function PathFinderGraphHackVisitor__m_isValid_1__pO__xAny(ByVal this_ As LongInt, ByVal p_graphPath As LongInt) As LongInt
    Dim l_graphPath As LongInt = p_graphPath
    Return 0
    Return 0
End Function

