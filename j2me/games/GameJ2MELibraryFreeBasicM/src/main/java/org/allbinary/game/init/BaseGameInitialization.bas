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
' jpackage org.allbinary.game.init
' jclass BaseGameInitialization extends Object implements GameInitializationInterface
' jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
Dim Shared BaseGameInitialization__sinit As LongInt = 0
Dim Shared BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION As LongInt = 0
Function BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION() As LongInt
    BaseGameInitialization__clinit()
    Return BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION
End Function
Function BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION(ByVal v As LongInt) As LongInt
    BaseGameInitialization__clinit()
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = v
    Return v
End Function
Function BaseGameInitialization__clinit() As LongInt
    If (BaseGameInitialization__sinit <> 0) Then
        Return 0
    End If
    BaseGameInitialization__sinit = 1
    Object__clinit()
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = BaseGameInitialization__new_2(jr_newArray(0), 0)
    Return 0
End Function
Function BaseGameInitialization__initFields(ByVal this_ As LongInt) As LongInt
    BaseGameInitialization__uset_EARLY_RESOURCES(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameInitialization__uset_GAME_RESOURCES(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(this_, 2)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(this_, 3)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseGameInitialization__init_2(ByVal this_ As LongInt, ByVal p_resourceInitializationArray As LongInt, ByVal p_portion As LongInt) As LongInt
    Dim l_resourceInitializationArray As LongInt = p_resourceInitializationArray
    Dim l_portion As LongInt = p_portion
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameInitialization__initFields(this_)
    BaseGameInitialization__uset_resourceInitializationArray(this_, l_resourceInitializationArray)
    BaseGameInitialization__uset_portion(this_, l_portion)
    Return 0
End Function
Function BaseGameInitialization__new_2(ByVal p_resourceInitializationArray As LongInt, ByVal p_portion As LongInt) As LongInt
    BaseGameInitialization__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization)
    BaseGameInitialization__init_2(this_, p_resourceInitializationArray, p_portion)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseGameInitialization__m_initKey_1__pI(ByVal this_ As LongInt, ByVal p_portion As LongInt) As LongInt
    Dim l_portion As LongInt = p_portion
    Return 0
End Function
Function BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_portion As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_portion As LongInt = p_portion
    If jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()))) Then
        jm_init_1__hO__xAbeClientInformationInterface(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()), l_abeClientInformation)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(!"Game Keys"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_commandListener As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_level As LongInt = p_level
    Dim l_resourceLoadingLevelFactory As LongInt = ResourceLoadingLevelFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jnot(jm_isInitialized_0(this_))) AndAlso jt((jb((jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) OrElse jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))))))))))) Then
        Dim l_localPortion As LongInt = 40
        If jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))))) Then
            l_localPortion = 8
        End If
        jm_setInitialized_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_initKey_1__hI(this_, jm_getPortion_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int(this_, l_abeClientInformation, jm_getPortion_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_init_0(GameKeyEventFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(!"Game Key Events"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_init_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
        CancelTouchButtonInputFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(!"Touch Input"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_init_0(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(!"Motion Input"))
        If (jexc <> 0) Then
            Return 0
        End If
        GameFeatureImageCacheFactory__s_init_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str(!"Image Cache"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this_), BaseGameInitialization__uget_EARLY_RESOURCES(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BaseGameInitialization__m_resourceInitialization_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    Dim l_resourceLoadingLevelFactory As LongInt = ResourceLoadingLevelFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_resourceAnimationChange_0(this_)) AndAlso jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))))))) Then
        jm_clearResources_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this_), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jt(jm_resourceAnimationChange_0(this_)) AndAlso jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))))))) Then
        If jt(BaseGameInitialization__uget_allLoaded(this_)) Then
            jm_clearResources_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jb((jm_size_0(jm_getList_0(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) = 0))) Then
            jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this_), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this_), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        BaseGameInitialization__uset_allLoaded(this_, 1)
    End If
    Return 0
End Function
Function BaseGameInitialization__m_resourceAnimationChange_0(ByVal this_ As LongInt) As LongInt
    Dim l_changedGameFeatureListener As LongInt = ChangedGameFeatureListener__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameConfigurationCentral As LongInt = GameConfigurationCentral__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isChangedGameConfiguration_1__hU(l_changedGameFeatureListener, jgetf_SCALE(l_gameConfigurationCentral))) Then
        Return 1
    End If
    If jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function BaseGameInitialization__m_clearResources_0(ByVal this_ As LongInt) As LongInt
    BaseGameInitialization__uset_allLoaded(this_, 0)
    GameFeatureImageCacheFactory__s_releaseAll_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_featuredAnimationInterfaceFactoryInterfaceFactory As LongInt = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(l_featuredAnimationInterfaceFactoryInterfaceFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseGameInitialization__m_setGameInitialized_1__pZ(ByVal this_ As LongInt, ByVal p_gameInitialized As LongInt) As LongInt
    Dim l_gameInitialized As LongInt = p_gameInitialized
    BaseGameInitialization__uset_gameInitialized(this_, l_gameInitialized)
    Return 0
End Function
Function BaseGameInitialization__m_isGameInitialized_0(ByVal this_ As LongInt) As LongInt
    Return BaseGameInitialization__uget_gameInitialized(this_)
    Return 0
End Function
Function BaseGameInitialization__m_getPortion_0(ByVal this_ As LongInt) As LongInt
    Return BaseGameInitialization__uget_portion(this_)
    Return 0
End Function
Function BaseGameInitialization__m_setInitialized_1__pZ(ByVal this_ As LongInt, ByVal p_initialized As LongInt) As LongInt
    Dim l_initialized As LongInt = p_initialized
    BaseGameInitialization__uset_initialized(this_, l_initialized)
    Return 0
End Function
Function BaseGameInitialization__m_isInitialized_0(ByVal this_ As LongInt) As LongInt
    Return BaseGameInitialization__uget_initialized(this_)
    Return 0
End Function

