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
' jpackage org.allbinary.game.ai.path
' jclass BasicAIProcessor extends Object
' jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
Dim Shared BasicAIProcessor__sinit As LongInt = 0
Function BasicAIProcessor__clinit() As LongInt
    If (BasicAIProcessor__sinit <> 0) Then
        Return 0
    End If
    BasicAIProcessor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicAIProcessor__initFields(ByVal this_ As LongInt) As LongInt
    BasicAIProcessor__uset_geographicMapDirectionUtil(this_, GeographicMapDirectionUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicAIProcessor__init_6(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_geographicMapCellHistory As LongInt, ByVal p_geographicMapCellPathHistoryInfo As LongInt, ByVal p_chosenPathList As LongInt, ByVal p_angleInfo As LongInt, ByVal p_seed As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_geographicMapCellHistory As LongInt = p_geographicMapCellHistory
    Dim l_geographicMapCellPathHistoryInfo As LongInt = p_geographicMapCellPathHistoryInfo
    Dim l_chosenPathList As LongInt = p_chosenPathList
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_seed As LongInt = p_seed
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicAIProcessor__initFields(this_)
    BasicAIProcessor__uset_name(this_, l_name)
    BasicAIProcessor__uset_geographicMapCellHistory(this_, l_geographicMapCellHistory)
    BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this_, l_chosenPathList)
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this_, l_geographicMapCellPathHistoryInfo)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setNewPath_2__hOO__xGeographicMapCellHistory_BasicArrayList(this_, l_geographicMapCellHistory, l_chosenPathList)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicAIProcessor__uset_basicAI(this_, BasicDirectionAIHelper__new_2(jm_getName_0(this_), l_angleInfo))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicAIProcessor__new_6(ByVal p_name As LongInt, ByVal p_geographicMapCellHistory As LongInt, ByVal p_geographicMapCellPathHistoryInfo As LongInt, ByVal p_chosenPathList As LongInt, ByVal p_angleInfo As LongInt, ByVal p_seed As LongInt) As LongInt
    BasicAIProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor)
    BasicAIProcessor__init_6(this_, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList(ByVal this_ As LongInt, ByVal p_geographicMapCellHistory As LongInt, ByVal p_chosenPathList As LongInt) As LongInt
    Dim l_geographicMapCellHistory As LongInt = p_geographicMapCellHistory
    Dim l_chosenPathList As LongInt = p_chosenPathList
    jm_setGeographicMapCellHistory_1__hO__xGeographicMapCellHistory(this_, l_geographicMapCellHistory)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this_, l_chosenPathList)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicAIProcessor__m_init_0(ByVal this_ As LongInt) As LongInt
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this_, GeographicMapCellPathHistoryInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this_), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this_)) - 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setNextOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this_), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this_)) - 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_currentGeographicMapCellPosition As LongInt) As LongInt
    Dim l_currentGeographicMapCellPosition As LongInt = p_currentGeographicMapCellPosition
    Dim l_keyDirection As LongInt = ((-1))
    Dim l_goToGeographicMapCellPosition As LongInt = jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapDirectionData As LongInt = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil(this_), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_geographicMapDirectionData = jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0())))) Then
        l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil(this_), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    l_keyDirection = jm_getAIKeyPressedFromDirection_1__hO__xDirection(BasicAIProcessor__uget_basicAI(this_), l_geographicMapDirectionData)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_keyDirection
    Return 0
End Function
Function BasicAIProcessor__m_update_0(ByVal this_ As LongInt) As LongInt
    jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_myManager As LongInt, ByVal p_currentGeographicMapCellPosition As LongInt) As LongInt
    Dim l_myManager As LongInt = p_myManager
    Dim l_currentGeographicMapCellPosition As LongInt = p_currentGeographicMapCellPosition
    Dim l_keyDirection As LongInt = ((-1))
    If jt(jm_contains_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this_), l_currentGeographicMapCellPosition)) Then
        jm_update_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this_, l_currentGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_), l_currentGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this_, l_currentGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_keyDirection
    Return 0
End Function
Function BasicAIProcessor__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return BasicAIProcessor__uget_name(this_)
    Return 0
End Function
Function BasicAIProcessor__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    BasicAIProcessor__uset_name(this_, l_name)
    Return 0
End Function
Function BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0(ByVal this_ As LongInt) As LongInt
    Return BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this_)
    Return 0
End Function
Function BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO__xGeographicMapCellPathHistoryInfo(ByVal this_ As LongInt, ByVal p_geographicMapCellPathHistoryInfo As LongInt) As LongInt
    Dim l_geographicMapCellPathHistoryInfo As LongInt = p_geographicMapCellPathHistoryInfo
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this_, l_geographicMapCellPathHistoryInfo)
    Return 0
End Function
Function BasicAIProcessor__m_getGeographicMapCellHistory_0(ByVal this_ As LongInt) As LongInt
    Return BasicAIProcessor__uget_geographicMapCellHistory(this_)
    Return 0
End Function
Function BasicAIProcessor__m_setGeographicMapCellHistory_1__pO__xGeographicMapCellHistory(ByVal this_ As LongInt, ByVal p_geographicMapCellHistory As LongInt) As LongInt
    Dim l_geographicMapCellHistory As LongInt = p_geographicMapCellHistory
    BasicAIProcessor__uset_geographicMapCellHistory(this_, l_geographicMapCellHistory)
    Return 0
End Function

