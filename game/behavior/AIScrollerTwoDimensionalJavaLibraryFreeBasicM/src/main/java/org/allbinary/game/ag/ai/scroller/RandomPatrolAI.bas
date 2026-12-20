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
' jpackage org.allbinary.game.ag.ai.scroller
' jclass RandomPatrolAI extends BasePatrolAI
' jfield RandomPatrolAI changedDirection
Dim Shared RandomPatrolAI__sinit As LongInt = 0
Function RandomPatrolAI__clinit() As LongInt
    If (RandomPatrolAI__sinit <> 0) Then
        Return 0
    End If
    RandomPatrolAI__sinit = 1
    BasePatrolAI__clinit()
    Return 0
End Function
Function RandomPatrolAI__initFields(ByVal this_ As LongInt) As LongInt
    RandomPatrolAI__uset_changedDirection(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RandomPatrolAI__init_3(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasePatrolAI__init_3(this_, l_hashtable, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    RandomPatrolAI__initFields(this_)
    jm_updateRandomDistance_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RandomPatrolAI__new_3(ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    RandomPatrolAI__clinit()
    Dim this_ As LongInt = jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI)
    RandomPatrolAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RandomPatrolAI__m_updateRandomDistance_0(ByVal this_ As LongInt) As LongInt
    RandomPatrolAI__uset_currentDistance(this_, jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    BasePatrolAI__m_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasePatrolAI__m_processKeyAI_1__hU(this_, RandomPatrolAI__uget_keyDirection(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(RandomPatrolAI__uget_changedDirection(this_)) Then
        BasePatrolAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateRandomDistance_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        RandomPatrolAI__uset_changedDirection(this_, 0)
    End If
    Return 0
End Function
Function RandomPatrolAI__m_nextDirection_0(ByVal this_ As LongInt) As LongInt
    BasePatrolAI__m_nextDirection_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RandomPatrolAI__uset_changedDirection(this_, 1)
    Return 0
End Function

