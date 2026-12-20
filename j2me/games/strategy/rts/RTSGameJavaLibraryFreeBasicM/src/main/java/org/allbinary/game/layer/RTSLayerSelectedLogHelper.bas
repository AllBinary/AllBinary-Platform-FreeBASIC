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
' jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
' jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
Dim Shared RTSLayerSelectedLogHelper__sinit As LongInt = 0
Dim Shared RTSLayerSelectedLogHelper__sv_instanceC As LongInt = 0
Function RTSLayerSelectedLogHelper__sget_instanceC() As LongInt
    RTSLayerSelectedLogHelper__clinit()
    Return RTSLayerSelectedLogHelper__sv_instanceC
End Function
Function RTSLayerSelectedLogHelper__sset_instanceC(ByVal v As LongInt) As LongInt
    RTSLayerSelectedLogHelper__clinit()
    RTSLayerSelectedLogHelper__sv_instanceC = v
    Return v
End Function
Function RTSLayerSelectedLogHelper__clinit() As LongInt
    If (RTSLayerSelectedLogHelper__sinit <> 0) Then
        Return 0
    End If
    RTSLayerSelectedLogHelper__sinit = 1
    RTSLayerLogHelper__clinit()
    RTSLayerSelectedLogHelper__sv_instanceC = RTSLayerSelectedLogHelper__new_0()
    Return 0
End Function
Function RTSLayerSelectedLogHelper__initFields(ByVal this_ As LongInt) As LongInt
    RTSLayerSelectedLogHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerSelectedLogHelper__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerSelectedLogHelper__uset_positionStrings(this_, PositionStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(this_, jr_str(!"trackTo:turnTo"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__init_0(ByVal this_ As LongInt) As LongInt
    RTSLayerLogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RTSLayerSelectedLogHelper__initFields(this_)
End Function
Function RTSLayerSelectedLogHelper__new_0() As LongInt
    RTSLayerSelectedLogHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper)
    RTSLayerSelectedLogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSLayerSelectedLogHelper__s_getInstance_0() As LongInt
    RTSLayerSelectedLogHelper__clinit()
    Return RTSLayerSelectedLogHelper__sget_instanceC()
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_pathsList As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_pathsList As LongInt = p_pathsList
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_pathsList))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" -> "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_pathsList))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: setClosestGeographicMapCellHistory"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_nextUnvisitedPathGeographicMapCellPosition As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_nextUnvisitedPathGeographicMapCellPosition As LongInt = p_nextUnvisitedPathGeographicMapCellPosition
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_reason As LongInt = p_reason
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(StringUtil__s_getInstance_0(), l_nextUnvisitedPathGeographicMapCellPosition))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_dx)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_reason)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: trackTo"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_angleInfo As LongInt, ByVal p_angle As LongInt, ByVal p_movementAngle As LongInt, ByVal p_evading As LongInt, ByVal p_targetAngle As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_angle As LongInt = p_angle
    Dim l_movementAngle As LongInt = p_movementAngle
    Dim l_evading As LongInt = p_evading
    Dim l_targetAngle As LongInt = p_targetAngle
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" steering - "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_dx)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" angle: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" movementAngle: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_name(l_movementAngle))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendshort_1__hI(l_stringBuffer, jm_getValue_0(l_movementAngle))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_angleInfo <> 0))) Then
        Dim l_angleIncrement As LongInt = jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" angleIncrement: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendshort_1__hI(l_stringBuffer, l_angleIncrement)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Evading: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, l_evading)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" steering - done moving 0,0"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" steering - close enough"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" steering - allow movingLeft"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" steering - allow movingRight"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" steering - allow movingUp"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" steering - allow movingDown"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" steering - correct angle, but movement not needed for current deltas so reseting movement angle"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" steering - evade"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" steering - rotating left"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" steering - rotating right"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_movementAngle As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_movementAngle As LongInt = p_movementAngle
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" steering - movementAngle: ")), jgetf_name(l_movementAngle)), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this_))), jm_getValue_0(l_movementAngle))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" steering - Do not rotate"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_geographicMapCellHistory As LongInt, ByVal p_currentGeographicMapCellPosition As LongInt, ByVal p_pathList As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_geographicMapCellHistory As LongInt = p_geographicMapCellHistory
    Dim l_currentGeographicMapCellPosition As LongInt = p_currentGeographicMapCellPosition
    Dim l_pathList As LongInt = p_pathList
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getTotalVisited_0(l_geographicMapCellHistory)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGeographicMapCellPosition(l_stringUtil, l_currentGeographicMapCellPosition)), jr_str(!" - trying to move but not on path: ")), jm_toString_1__hO__xBasicArrayList(l_stringUtil, l_pathList))), this_, jr_str(!"turnTo"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

