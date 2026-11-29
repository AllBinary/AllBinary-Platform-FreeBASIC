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
' jclass PathFindingNodeCostInfoData extends Object
' jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
Dim Shared PathFindingNodeCostInfoData__sinit As LongInt = 0
Dim Shared PathFindingNodeCostInfoData__sv_instance As LongInt = 0
Function PathFindingNodeCostInfoData__sget_instance() As LongInt
    PathFindingNodeCostInfoData__clinit()
    Return PathFindingNodeCostInfoData__sv_instance
End Function
Function PathFindingNodeCostInfoData__sset_instance(ByVal v As LongInt) As LongInt
    PathFindingNodeCostInfoData__clinit()
    PathFindingNodeCostInfoData__sv_instance = v
    Return v
End Function
Function PathFindingNodeCostInfoData__clinit() As LongInt
    If (PathFindingNodeCostInfoData__sinit <> 0) Then
        Return 0
    End If
    PathFindingNodeCostInfoData__sinit = 1
    Object__clinit()
    PathFindingNodeCostInfoData__sv_instance = PathFindingNodeCostInfoData__new_0()
    Return 0
End Function
Function PathFindingNodeCostInfoData__initFields(ByVal this_ As LongInt) As LongInt
    PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this_, Integer__sget_MAX_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingNodeCostInfoData__uset_MAX_NODE_COST(this_, jidiv(Integer__sget_MAX_VALUE(), 10000))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingNodeCostInfoData__s_getInstance_0() As LongInt
    PathFindingNodeCostInfoData__clinit()
    Return PathFindingNodeCostInfoData__sget_instance()
    Return 0
End Function
Function PathFindingNodeCostInfoData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingNodeCostInfoData__initFields(this_)
    Return 0
End Function
Function PathFindingNodeCostInfoData__new_0() As LongInt
    PathFindingNodeCostInfoData__clinit()
    Dim this_ As LongInt = jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData)
    PathFindingNodeCostInfoData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

