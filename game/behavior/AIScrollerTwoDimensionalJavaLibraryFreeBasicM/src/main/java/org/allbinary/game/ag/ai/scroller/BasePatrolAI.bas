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
' jclass BasePatrolAI extends BasicAI
' jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
Dim Shared BasePatrolAI__sinit As LongInt = 0
Dim Shared BasePatrolAI__sv_MAX_DISTANCE As LongInt = 0
Function BasePatrolAI__sget_MAX_DISTANCE() As LongInt
    BasePatrolAI__clinit()
    Return BasePatrolAI__sv_MAX_DISTANCE
End Function
Function BasePatrolAI__sset_MAX_DISTANCE(ByVal v As LongInt) As LongInt
    BasePatrolAI__clinit()
    BasePatrolAI__sv_MAX_DISTANCE = v
    Return v
End Function
Dim Shared BasePatrolAI__sv_DIRECTION_ARRAY As LongInt = 0
Function BasePatrolAI__sget_DIRECTION_ARRAY() As LongInt
    BasePatrolAI__clinit()
    Return BasePatrolAI__sv_DIRECTION_ARRAY
End Function
Function BasePatrolAI__sset_DIRECTION_ARRAY(ByVal v As LongInt) As LongInt
    BasePatrolAI__clinit()
    BasePatrolAI__sv_DIRECTION_ARRAY = v
    Return v
End Function
Dim Shared BasePatrolAI__sv_FIRING_DISTANCE As LongInt = 0
Function BasePatrolAI__sget_FIRING_DISTANCE() As LongInt
    BasePatrolAI__clinit()
    Return BasePatrolAI__sv_FIRING_DISTANCE
End Function
Function BasePatrolAI__sset_FIRING_DISTANCE(ByVal v As LongInt) As LongInt
    BasePatrolAI__clinit()
    BasePatrolAI__sv_FIRING_DISTANCE = v
    Return v
End Function
Dim Shared BasePatrolAI__sv_SPEED As LongInt = 0
Function BasePatrolAI__sget_SPEED() As LongInt
    BasePatrolAI__clinit()
    Return BasePatrolAI__sv_SPEED
End Function
Function BasePatrolAI__sset_SPEED(ByVal v As LongInt) As LongInt
    BasePatrolAI__clinit()
    BasePatrolAI__sv_SPEED = v
    Return v
End Function
Function BasePatrolAI__clinit() As LongInt
    If (BasePatrolAI__sinit <> 0) Then
        Return 0
    End If
    BasePatrolAI__sinit = 1
    BasicAI__clinit()
    BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
    BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
    BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4)
    BasePatrolAI__sv_SPEED = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5)
    Return 0
End Function
Function BasePatrolAI__initFields(ByVal this_ As LongInt) As LongInt
    BasePatrolAI__uset_lastKeyDirection(this_, Canvas__sget_RIGHT())
    If (jexc <> 0) Then
        Return 0
    End If
    BasePatrolAI__uset_keyDirection(this_, Canvas__sget_RIGHT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasePatrolAI__init_3(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    BasePatrolAI__initFields(this_)
    BasePatrolAI__uset_maxDistance(this_, jm_get_1__hO(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasePatrolAI__uset_currentDistance(this_, jm_intValue_0(BasePatrolAI__uget_maxDistance(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasePatrolAI__new_3(ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    BasePatrolAI__clinit()
    Dim this_ As LongInt = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI)
    BasePatrolAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasePatrolAI__m_update_0(ByVal this_ As LongInt) As LongInt
    jm_updateTotalDistance_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_changeDirectionIfReachedPacingAreaMax_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasePatrolAI__m_updateTotalDistance_0(ByVal this_ As LongInt) As LongInt
    Dim l_velocityInterfaceCompositeInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_velocityProperties As LongInt = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasePatrolAI__uset_xTotalDistance(this_, ji((BasePatrolAI__uget_xTotalDistance(this_) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(ByVal this_ As LongInt) As LongInt
    Dim l_mathUtil As LongInt = MathUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalDistance As LongInt = jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_totalDistance > BasePatrolAI__uget_currentDistance(this_)))) Then
        jm_nextDirection_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasePatrolAI__m_nextDirection_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((BasePatrolAI__uget_lastKeyDirection(this_) = Canvas__sget_LEFT()))) Then
        BasePatrolAI__uset_keyDirection(this_, Canvas__sget_RIGHT())
        BasePatrolAI__uset_lastKeyDirection(this_, BasePatrolAI__uget_keyDirection(this_))
        BasePatrolAI__uset_xTotalDistance(this_, 0)
    ElseIf jt(jb((BasePatrolAI__uget_lastKeyDirection(this_) = Canvas__sget_RIGHT()))) Then
        BasePatrolAI__uset_keyDirection(this_, Canvas__sget_LEFT())
        BasePatrolAI__uset_lastKeyDirection(this_, BasePatrolAI__uget_keyDirection(this_))
        BasePatrolAI__uset_xTotalDistance(this_, 0)
    End If
    Return 0
End Function
Function BasePatrolAI__m_disable_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

