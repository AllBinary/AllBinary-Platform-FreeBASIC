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
' jclass PathFindingInfo extends Object implements PathFindingInfoInterface
' jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
Dim Shared PathFindingInfo__sinit As LongInt = 0
Dim Shared PathFindingInfo__sv_NULL_PATH_FINDING_INFO As LongInt = 0
Function PathFindingInfo__sget_NULL_PATH_FINDING_INFO() As LongInt
    PathFindingInfo__clinit()
    Return PathFindingInfo__sv_NULL_PATH_FINDING_INFO
End Function
Function PathFindingInfo__sset_NULL_PATH_FINDING_INFO(ByVal v As LongInt) As LongInt
    PathFindingInfo__clinit()
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v
    Return v
End Function
Function PathFindingInfo__clinit() As LongInt
    If (PathFindingInfo__sinit <> 0) Then
        Return 0
    End If
    PathFindingInfo__sinit = 1
    Object__clinit()
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    Return 0
End Function
Function PathFindingInfo__initFields(ByVal this_ As LongInt) As LongInt
    PathFindingInfo__uset_pathFinder(this_, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingInfo__init_3(ByVal this_ As LongInt, ByVal p_pathFindingNodeCostInfoFactoryInterface As LongInt, ByVal p_startPathFindingNodeList As LongInt, ByVal p_endPathFindingNodeList As LongInt) As LongInt
    Dim l_pathFindingNodeCostInfoFactoryInterface As LongInt = p_pathFindingNodeCostInfoFactoryInterface
    Dim l_startPathFindingNodeList As LongInt = p_startPathFindingNodeList
    Dim l_endPathFindingNodeList As LongInt = p_endPathFindingNodeList
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingInfo__initFields(this_)
    PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this_, l_pathFindingNodeCostInfoFactoryInterface)
    PathFindingInfo__uset_startPathFindingNodeList(this_, l_startPathFindingNodeList)
    PathFindingInfo__uset_endPathFindingNodeList(this_, l_endPathFindingNodeList)
    Return 0
End Function
Function PathFindingInfo__new_3(ByVal p_pathFindingNodeCostInfoFactoryInterface As LongInt, ByVal p_startPathFindingNodeList As LongInt, ByVal p_endPathFindingNodeList As LongInt) As LongInt
    PathFindingInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_PathFindingInfo, jsize_PathFindingInfo)
    PathFindingInfo__init_3(this_, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathFindingInfo__m_getStartPathFindingNodeList_0(ByVal this_ As LongInt) As LongInt
    Return PathFindingInfo__uget_startPathFindingNodeList(this_)
    Return 0
End Function
Function PathFindingInfo__m_getEndPathFindingNodeList_0(ByVal this_ As LongInt) As LongInt
    Return PathFindingInfo__uget_endPathFindingNodeList(this_)
    Return 0
End Function
Function PathFindingInfo__m_getPathFinder_0(ByVal this_ As LongInt) As LongInt
    Return PathFindingInfo__uget_pathFinder(this_)
    Return 0
End Function
Function PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode(ByVal this_ As LongInt, ByVal p_startPathFindingNode As LongInt) As LongInt
    Dim l_startPathFindingNode As LongInt = p_startPathFindingNode
    jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_startPathFindingNodeList(this_), l_startPathFindingNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode(ByVal this_ As LongInt, ByVal p_endPathFindingNode As LongInt) As LongInt
    Dim l_endPathFindingNode As LongInt = p_endPathFindingNode
    jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_endPathFindingNodeList(this_), l_endPathFindingNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase(ByVal this_ As LongInt, ByVal p_pathFinder As LongInt) As LongInt
    Dim l_pathFinder As LongInt = p_pathFinder
    PathFindingInfo__uset_pathFinder(this_, l_pathFinder)
    Return 0
End Function
Function PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(ByVal this_ As LongInt) As LongInt
    Return PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this_)
    Return 0
End Function

