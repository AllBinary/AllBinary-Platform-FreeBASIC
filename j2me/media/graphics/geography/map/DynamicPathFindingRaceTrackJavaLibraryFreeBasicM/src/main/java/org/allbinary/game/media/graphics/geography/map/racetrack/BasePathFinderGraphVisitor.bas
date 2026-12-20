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
' jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
' jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
Dim Shared BasePathFinderGraphVisitor__sinit As LongInt = 0
Function BasePathFinderGraphVisitor__clinit() As LongInt
    If (BasePathFinderGraphVisitor__sinit <> 0) Then
        Return 0
    End If
    BasePathFinderGraphVisitor__sinit = 1
    PathFinderGraphVisitorBase__clinit()
    Return 0
End Function
Function BasePathFinderGraphVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasePathFinderGraphVisitor__init_4(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_edgeMinimum As LongInt, ByVal p_minPathWeight As LongInt, ByVal p_maxPathWeight As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_edgeMinimum As LongInt = p_edgeMinimum
    Dim l_minPathWeight As LongInt = p_minPathWeight
    Dim l_maxPathWeight As LongInt = p_maxPathWeight
    PathFinderGraphVisitorBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasePathFinderGraphVisitor__initFields(this_)
    BasePathFinderGraphVisitor__uset_geographicMapInterface(this_, l_geographicMapInterface)
    BasePathFinderGraphVisitor__uset_edgeMinimum(this_, l_edgeMinimum)
    BasePathFinderGraphVisitor__uset_minPathWeight(this_, l_minPathWeight)
    BasePathFinderGraphVisitor__uset_maxPathWeight(this_, l_maxPathWeight)
    Return 0
End Function
Function BasePathFinderGraphVisitor__new_4(ByVal p_geographicMapInterface As LongInt, ByVal p_edgeMinimum As LongInt, ByVal p_minPathWeight As LongInt, ByVal p_maxPathWeight As LongInt) As LongInt
    BasePathFinderGraphVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
    BasePathFinderGraphVisitor__init_4(this_, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasePathFinderGraphVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList(ByVal this_ As LongInt, ByVal p_graph As LongInt, ByVal p_startPathFindingNodeList As LongInt, ByVal p_endPathFindingNodeList As LongInt) As LongInt
    Dim l_graph As LongInt = p_graph
    Dim l_startPathFindingNodeList As LongInt = p_startPathFindingNodeList
    Dim l_endPathFindingNodeList As LongInt = p_endPathFindingNodeList
    Return 0
End Function
Function BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(ByVal this_ As LongInt, ByVal p_startPathFindingNodeList As LongInt, ByVal p_endPathFindingNodeList As LongInt, ByVal p_pathList As LongInt) As LongInt
    Dim l_startPathFindingNodeList As LongInt = p_startPathFindingNodeList
    Dim l_endPathFindingNodeList As LongInt = p_endPathFindingNodeList
    Dim l_pathList As LongInt = p_pathList
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_startPathFindingNodeList) - 1))
        Dim jfirst_N70307 As Boolean = True
        Do
            If (Not jfirst_N70307) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N70307 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_startPathFindingNode As LongInt = jm_get_1__hI(l_startPathFindingNodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath(ByVal this_ As LongInt, ByVal p_graphPath As LongInt) As LongInt
    Dim l_graphPath As LongInt = p_graphPath
    If jt(jb((jt(jb((jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(this_)))) AndAlso jt(jb((jm_getWeight_0(l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(this_))))))) AndAlso jt(jb((jm_getWeight_0(l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(this_))))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath(ByVal this_ As LongInt, ByVal p_graphPath As LongInt) As LongInt
    Dim l_graphPath As LongInt = p_graphPath
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(this_)))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(!"Ignoring Small: "), jr_strOfLong(jm_size_0(jm_getEdgeList_0(l_graphPath)))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getWeight_0(l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(this_)))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(!" Low Weighted Path: "), jr_strOfLong(jm_getWeight_0(l_graphPath))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getWeight_0(l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(this_)))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(!" To High Weighted Path: "), jr_strOfLong(jm_getWeight_0(l_graphPath))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

