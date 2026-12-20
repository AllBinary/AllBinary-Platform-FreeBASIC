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
' jclass HorizontalScreenPatrolAI extends BasicAI
' jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
Dim Shared HorizontalScreenPatrolAI__sinit As LongInt = 0
Dim Shared HorizontalScreenPatrolAI__sv_SOUND As LongInt = 0
Function HorizontalScreenPatrolAI__sget_SOUND() As LongInt
    HorizontalScreenPatrolAI__clinit()
    Return HorizontalScreenPatrolAI__sv_SOUND
End Function
Function HorizontalScreenPatrolAI__sset_SOUND(ByVal v As LongInt) As LongInt
    HorizontalScreenPatrolAI__clinit()
    HorizontalScreenPatrolAI__sv_SOUND = v
    Return v
End Function
Function HorizontalScreenPatrolAI__clinit() As LongInt
    If (HorizontalScreenPatrolAI__sinit <> 0) Then
        Return 0
    End If
    HorizontalScreenPatrolAI__sinit = 1
    BasicAI__clinit()
    HorizontalScreenPatrolAI__sv_SOUND = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 433)
    Return 0
End Function
Function HorizontalScreenPatrolAI__initFields(ByVal this_ As LongInt) As LongInt
    HorizontalScreenPatrolAI__uset_keyDirection(this_, Canvas__sget_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    HorizontalScreenPatrolAI__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HorizontalScreenPatrolAI__uset_firingX(this_, jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    HorizontalScreenPatrolAI__uset_firedIndex(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    HorizontalScreenPatrolAI__uset_MAX_FIRE(this_, 28)
    If (jexc <> 0) Then
        Return 0
    End If
    HorizontalScreenPatrolAI__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(240))
    If (jexc <> 0) Then
        Return 0
    End If
    HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(this_, SecondaryPlayerQueueFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HorizontalScreenPatrolAI__init_3(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    HorizontalScreenPatrolAI__initFields(this_)
    HorizontalScreenPatrolAI__uset_sound(this_, jm_get_1__hO(l_hashtable, HorizontalScreenPatrolAI__sget_SOUND()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((HorizontalScreenPatrolAI__uget_sound(this_) = 0))) Then
        jthrow(Exception__new_1(jr_str(!"No Sound Provided!!")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function HorizontalScreenPatrolAI__new_3(ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    HorizontalScreenPatrolAI__clinit()
    Dim this_ As LongInt = jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI)
    HorizontalScreenPatrolAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    BasicAI__m_processKeyAI_1__hI(this_, HorizontalScreenPatrolAI__uget_keyDirection(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isTimeTNT_0(HorizontalScreenPatrolAI__uget_timeDelayHelper(this_))) Then
        Dim l_layerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_currentOwnerLayerX As LongInt = jm_getXP_0(l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_currentOwnerLayerX < ji((0 - jm_getWidth_0(l_layerInterface)))))) Then
            Dim l_y As LongInt = jm_getAbsoluteNextIntAllowZero_1__hI(MyRandomFactory__s_getInstance_0(), 50)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setPosition_3__hIII(l_layerInterface, ji((ji((jm_getLastWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this_)) + jm_getWidth_0(l_layerInterface))) + 50)), l_y, jm_getZP_0(l_layerInterface))
            If (jexc <> 0) Then
                Return 0
            End If
            HorizontalScreenPatrolAI__uset_firedIndex(this_, 0)
            HorizontalScreenPatrolAI__uset_firingX(this_, ji((jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this_)) + jm_getNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this_))))))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hO(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(this_), HorizontalScreenPatrolAI__uget_sound(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jb((jt(jb((l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX(this_)))) AndAlso jt(jb((l_currentOwnerLayerX > ji((0 - jm_getWidth_0(l_layerInterface))))))))) Then
            BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1())
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_gameLayerManager As LongInt = l_allBinaryLayerManager
            Dim l_FIRE As LongInt = jishr((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(l_gameLayerManager)) + 12))), 2)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE(this_)))) Then
                l_FIRE = HorizontalScreenPatrolAI__uget_MAX_FIRE(this_)
            End If
            If jt(jb((HorizontalScreenPatrolAI__uget_firedIndex(this_) > l_FIRE))) Then
                HorizontalScreenPatrolAI__uset_firedIndex(this_, 0)
                HorizontalScreenPatrolAI__uset_firingX(this_, Integer__sget_MIN_VALUE())
            End If
            HorizontalScreenPatrolAI__uset_firedIndex(this_, ji((HorizontalScreenPatrolAI__uget_firedIndex(this_) + 1)))
        End If
    End If
    Return 0
End Function
Function HorizontalScreenPatrolAI__m_nextDirection_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

