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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass PathFindingNodeCost extends PathFindingNode implements Comparable
' jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
Dim Shared PathFindingNodeCost__sinit As LongInt = 0
Dim Shared PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY As LongInt = 0
Function PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY() As LongInt
    PathFindingNodeCost__clinit()
    Return PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
End Function
Function PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(ByVal v As LongInt) As LongInt
    PathFindingNodeCost__clinit()
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v
    Return v
End Function
Function PathFindingNodeCost__clinit() As LongInt
    If (PathFindingNodeCost__sinit <> 0) Then
        Return 0
    End If
    PathFindingNodeCost__sinit = 1
    PathFindingNode__clinit()
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_newArray2(0, 0)
    Return 0
End Function
Function PathFindingNodeCost__initFields(ByVal this_ As LongInt) As LongInt
    PathFindingNodeCost__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingNodeCost__init_3(ByVal this_ As LongInt, ByVal p_parent As LongInt, ByVal p_geographicMapCellPosition As LongInt, ByVal p_pathFindingNodeCostInfo As LongInt) As LongInt
    Dim l_parent As LongInt = p_parent
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_pathFindingNodeCostInfo As LongInt = p_pathFindingNodeCostInfo
    PathFindingNode__init_2(this_, l_parent, l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingNodeCost__initFields(this_)
    PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this_, l_pathFindingNodeCostInfo)
    If jt(jb((PathFindingNodeCost__uget_geographicMapCellPosition(this_) = 0))) Then
        jthrow(Exception__new_1(jr_str(!"No GeographicMapCellPosition")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getPathFindingNodeCostInfo_0(this_) = 0))) Then
        jthrow(Exception__new_1(jr_str(!"No PathFindingNodeCostInfo")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PathFindingNodeCost__new_3(ByVal p_parent As LongInt, ByVal p_geographicMapCellPosition As LongInt, ByVal p_pathFindingNodeCostInfo As LongInt) As LongInt
    PathFindingNodeCost__clinit()
    Dim this_ As LongInt = jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost)
    PathFindingNodeCost__init_3(this_, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(ByVal this_ As LongInt) As LongInt
    Return PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this_)
    Return 0
End Function
Function PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo(ByVal this_ As LongInt, ByVal p_pathFindingNodeCostInfo As LongInt) As LongInt
    Dim l_pathFindingNodeCostInfo As LongInt = p_pathFindingNodeCostInfo
    PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this_, l_pathFindingNodeCostInfo)
    Return 0
End Function
Function PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost(ByVal this_ As LongInt, ByVal p_pathFindingNodeCost As LongInt) As LongInt
    Dim l_pathFindingNodeCost As LongInt = p_pathFindingNodeCost
    Return jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this_), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost))
    Return 0
End Function
Function PathFindingNodeCost__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Path: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathFindingNode As LongInt = PathFindingNodeCost__uget_parent(this_)
    Do While jt(jb((l_pathFindingNode <> 0)))
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_pathFindingNode = jgetf_parent(l_pathFindingNode)
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

