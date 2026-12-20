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
' jclass TimedFireAI extends BasicAI
' jfield TimedFireAI maxFireDelayTimeHelper delay
Dim Shared TimedFireAI__sinit As LongInt = 0
Dim Shared TimedFireAI__sv_TIME As LongInt = 0
Function TimedFireAI__sget_TIME() As LongInt
    TimedFireAI__clinit()
    Return TimedFireAI__sv_TIME
End Function
Function TimedFireAI__sset_TIME(ByVal v As LongInt) As LongInt
    TimedFireAI__clinit()
    TimedFireAI__sv_TIME = v
    Return v
End Function
Function TimedFireAI__clinit() As LongInt
    If (TimedFireAI__sinit <> 0) Then
        Return 0
    End If
    TimedFireAI__sinit = 1
    BasicAI__clinit()
    TimedFireAI__sv_TIME = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1)
    Return 0
End Function
Function TimedFireAI__initFields(ByVal this_ As LongInt) As LongInt
    TimedFireAI__uset_maxFireDelayTimeHelper(this_, TimeDelayHelper__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimedFireAI__init_3(ByVal this_ As LongInt, ByVal p_delay As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_delay As LongInt = p_delay
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    TimedFireAI__initFields(this_)
    TimedFireAI__uset_delay(this_, l_delay)
    Return 0
End Function
Function TimedFireAI__new_3(ByVal p_delay As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    TimedFireAI__clinit()
    Dim this_ As LongInt = jnew(jcid_TimedFireAI, jsize_TimedFireAI)
    TimedFireAI__init_3(this_, p_delay, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_timeFiredInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_isTime_1__hL(TimedFireAI__uget_maxFireDelayTimeHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) AndAlso jt(jb((jladd(jm_getLastFireTime_0(l_timeFiredInterface), jgetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this_))) < jm_getStartTime_0(TimedFireAI__uget_maxFireDelayTimeHelper(this_)))))))) Then
        BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1())
        If (jexc <> 0) Then
            Return 0
        End If
        jsetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this_), TimedFireAI__uget_delay(this_))
    End If
    Return 0
End Function

