'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass RTSLayerLogHelper extends Object
Dim Shared RTSLayerLogHelper__sinit As LongInt = 0
Dim Shared RTSLayerLogHelper__sv_instance As LongInt = 0
Function RTSLayerLogHelper__sget_instance() As LongInt
    RTSLayerLogHelper__clinit()
    Return RTSLayerLogHelper__sv_instance
End Function
Function RTSLayerLogHelper__sset_instance(ByVal v As LongInt) As LongInt
    RTSLayerLogHelper__clinit()
    RTSLayerLogHelper__sv_instance = v
    Return v
End Function
Function RTSLayerLogHelper__clinit() As LongInt
    If (RTSLayerLogHelper__sinit <> 0) Then
        Return 0
    End If
    RTSLayerLogHelper__sinit = 1
    Object__clinit()
    RTSLayerLogHelper__sv_instance = RTSLayerLogHelper__new_0()
    Return 0
End Function
Function RTSLayerLogHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RTSLayerLogHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RTSLayerLogHelper__initFields(this_)
End Function
Function RTSLayerLogHelper__new_0() As LongInt
    RTSLayerLogHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper)
    RTSLayerLogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSLayerLogHelper__s_getInstance_0() As LongInt
    RTSLayerLogHelper__clinit()
    Return RTSLayerLogHelper__sget_instance()
    Return 0
End Function
Function RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_pathsList As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_pathsList As LongInt = p_pathsList
    Return 0
End Function
Function RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_nextUnvisitedPathGeographicMapCellPosition As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_nextUnvisitedPathGeographicMapCellPosition As LongInt = p_nextUnvisitedPathGeographicMapCellPosition
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_reason As LongInt = p_reason
    Return 0
End Function
Function RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_angleInfo As LongInt, ByVal p_angle As LongInt, ByVal p_movementAngle As LongInt, ByVal p_evading As LongInt, ByVal p_targetAngle As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_angle As LongInt = p_angle
    Dim l_movementAngle As LongInt = p_movementAngle
    Dim l_evading As LongInt = p_evading
    Dim l_targetAngle As LongInt = p_targetAngle
    Return 0
End Function
Function RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_movementAngle As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_movementAngle As LongInt = p_movementAngle
    Return 0
End Function
Function RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_geographicMapCellHistory As LongInt, ByVal p_currentGeographicMapCellPosition As LongInt, ByVal p_pathList As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_geographicMapCellHistory As LongInt = p_geographicMapCellHistory
    Dim l_currentGeographicMapCellPosition As LongInt = p_currentGeographicMapCellPosition
    Dim l_pathList As LongInt = p_pathList
    Return 0
End Function

