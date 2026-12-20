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
' jclass GameInitializationUtil extends Object
' jfield GameInitializationUtil EVENT
Dim Shared GameInitializationUtil__sinit As LongInt = 0
Dim Shared GameInitializationUtil__sv_instance As LongInt = 0
Function GameInitializationUtil__sget_instance() As LongInt
    GameInitializationUtil__clinit()
    Return GameInitializationUtil__sv_instance
End Function
Function GameInitializationUtil__sset_instance(ByVal v As LongInt) As LongInt
    GameInitializationUtil__clinit()
    GameInitializationUtil__sv_instance = v
    Return v
End Function
Function GameInitializationUtil__clinit() As LongInt
    If (GameInitializationUtil__sinit <> 0) Then
        Return 0
    End If
    GameInitializationUtil__sinit = 1
    Object__clinit()
    GameInitializationUtil__sv_instance = GameInitializationUtil__new_0()
    Return 0
End Function
Function GameInitializationUtil__initFields(ByVal this_ As LongInt) As LongInt
    GameInitializationUtil__uset_EVENT(this_, GameInitializedEvent__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInitializationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameInitializationUtil__initFields(this_)
End Function
Function GameInitializationUtil__new_0() As LongInt
    GameInitializationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil)
    GameInitializationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_canvas As LongInt, ByVal p_gameInitializationInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_canvas As LongInt = p_canvas
    Dim l_gameInitializationInterfaceFactoryInterface As LongInt = p_gameInitializationInterfaceFactoryInterface
    Dim l_mainFeatureFactory As LongInt = MainFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory))) Then
        Dim l_gameInitializationInterface As LongInt = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_features As LongInt = Features__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory))) Then
            jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this_, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface)
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory))) Then
            Dim l_resourceLoadingLevelFactory As LongInt = ResourceLoadingLevelFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this_), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jthrow(Exception__new_1(jr_str(!"No Loading Feature Available")))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_canvas As LongInt, ByVal p_gameInitializationInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_canvas As LongInt = p_canvas
    Dim l_gameInitializationInterfaceFactoryInterface As LongInt = p_gameInitializationInterfaceFactoryInterface
    If jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) Then
        Dim l_gameInitializationInterface As LongInt = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_resourceLoadingLevelFactory As LongInt = ResourceLoadingLevelFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this_), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameInitializationUtil__s_getInstance_0() As LongInt
    GameInitializationUtil__clinit()
    Return GameInitializationUtil__sget_instance()
    Return 0
End Function

