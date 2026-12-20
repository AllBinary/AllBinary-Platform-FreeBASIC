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
' jclass PathFindingNodeCostInfo extends Object implements Comparable
' jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
Dim Shared PathFindingNodeCostInfo__sinit As LongInt = 0
Function PathFindingNodeCostInfo__clinit() As LongInt
    If (PathFindingNodeCostInfo__sinit <> 0) Then
        Return 0
    End If
    PathFindingNodeCostInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PathFindingNodeCostInfo__initFields(ByVal this_ As LongInt) As LongInt
    PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this_, PathFindingNodeCostInfoData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingNodeCostInfo__init_2(ByVal this_ As LongInt, ByVal p_costFromStart As LongInt, ByVal p_costToGoal As LongInt) As LongInt
    Dim l_costFromStart As LongInt = p_costFromStart
    Dim l_costToGoal As LongInt = p_costToGoal
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingNodeCostInfo__initFields(this_)
    PathFindingNodeCostInfo__uset_costFromStartP(this_, l_costFromStart)
    PathFindingNodeCostInfo__uset_costToEndP(this_, l_costToGoal)
    jm_setCalculatedTotalCost_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingNodeCostInfo__new_2(ByVal p_costFromStart As LongInt, ByVal p_costToGoal As LongInt) As LongInt
    PathFindingNodeCostInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo)
    PathFindingNodeCostInfo__init_2(this_, p_costFromStart, p_costToGoal)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathFindingNodeCostInfo__m_setCostToEnd_1__pL(ByVal this_ As LongInt, ByVal p_costToEnd As LongInt) As LongInt
    Dim l_costToEnd As LongInt = p_costToEnd
    PathFindingNodeCostInfo__uset_costToEndP(this_, l_costToEnd)
    Return 0
End Function
Function PathFindingNodeCostInfo__m_setTotalCost_1__pL(ByVal this_ As LongInt, ByVal p_totalCost As LongInt) As LongInt
    Dim l_totalCost As LongInt = p_totalCost
    PathFindingNodeCostInfo__uset_totalCostP(this_, l_totalCost)
    Return 0
End Function
Function PathFindingNodeCostInfo__m_setCalculatedTotalCost_0(ByVal this_ As LongInt) As LongInt
    PathFindingNodeCostInfo__uset_totalCostP(this_, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this_), PathFindingNodeCostInfo__uget_costToEndP(this_)))
    If jt(jb((PathFindingNodeCostInfo__uget_totalCostP(this_) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this_))))) Then
        jthrow(Exception__new_1(jr_str(!"Max Cost Exceeded")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PathFindingNodeCostInfo__m_setCostFromStart_1__pL(ByVal this_ As LongInt, ByVal p_cost As LongInt) As LongInt
    Dim l_cost As LongInt = p_cost
    PathFindingNodeCostInfo__uset_costFromStartP(this_, l_cost)
    Return 0
End Function
Function PathFindingNodeCostInfo__m_addCostFromStart_1__pL(ByVal this_ As LongInt, ByVal p_cost As LongInt) As LongInt
    Dim l_cost As LongInt = p_cost
    PathFindingNodeCostInfo__uset_costFromStartP(this_, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this_), l_cost))
    Return 0
End Function
Function PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo(ByVal this_ As LongInt, ByVal p_pathFindingNodeCostInfo As LongInt) As LongInt
    Dim l_pathFindingNodeCostInfo As LongInt = p_pathFindingNodeCostInfo
    If jt(jb((PathFindingNodeCostInfo__uget_totalCostP(this_) < jgetf_totalCostP(l_pathFindingNodeCostInfo)))) Then
        Return ((-1))
    ElseIf jt(jb((PathFindingNodeCostInfo__uget_totalCostP(this_) > jgetf_totalCostP(l_pathFindingNodeCostInfo)))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function PathFindingNodeCostInfo__m_toString_0(ByVal this_ As LongInt) As LongInt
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
    jm_append_1__hS(l_stringBuffer, jr_str(!"CostFromStart: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" CostToEnd: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" TotalCost: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

