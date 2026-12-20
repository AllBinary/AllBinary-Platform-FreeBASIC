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
' jpackage org.allbinary.game.layer.resources
' jclass OnDemandLoader extends Object
' jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
Dim Shared OnDemandLoader__sinit As LongInt = 0
Function OnDemandLoader__clinit() As LongInt
    If (OnDemandLoader__sinit <> 0) Then
        Return 0
    End If
    OnDemandLoader__sinit = 1
    Object__clinit()
    Return 0
End Function
Function OnDemandLoader__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OnDemandLoader__init_3(ByVal this_ As LongInt, ByVal p_onDemandResourcesFactory As LongInt, ByVal p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory As LongInt, ByVal p_resourceAnimationInterfaceFactoryInterfaceFactory As LongInt) As LongInt
    Dim l_onDemandResourcesFactory As LongInt = p_onDemandResourcesFactory
    Dim l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory As LongInt = p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
    Dim l_resourceAnimationInterfaceFactoryInterfaceFactory As LongInt = p_resourceAnimationInterfaceFactoryInterfaceFactory
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OnDemandLoader__initFields(this_)
    OnDemandLoader__uset_onDemandResourcesFactory(this_, l_onDemandResourcesFactory)
    OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this_, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
    OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(this_, l_resourceAnimationInterfaceFactoryInterfaceFactory)
    Return 0
End Function
Function OnDemandLoader__new_3(ByVal p_onDemandResourcesFactory As LongInt, ByVal p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory As LongInt, ByVal p_resourceAnimationInterfaceFactoryInterfaceFactory As LongInt) As LongInt
    OnDemandLoader__clinit()
    Dim this_ As LongInt = jnew(jcid_OnDemandLoader, jsize_OnDemandLoader)
    OnDemandLoader__init_3(this_, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OnDemandLoader__m_init_3__pOIS__xImageCache_int_String(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_level As LongInt, ByVal p_loadingString As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_level As LongInt = p_level
    Dim l_loadingString As LongInt = p_loadingString
    Dim l_resourceLoadingLevelFactory As LongInt = ResourceLoadingLevelFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0()))) Then
        If jt(jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this_))) Then
            Return 0
        End If
        jm_initAll_2__hOS__xImageCache_String(this_, l_imageCache, l_loadingString)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_level <> jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) Then
        Dim l_layerPlacementInterfaceBasicArrayListFactoryInterface As LongInt = jm_getInstance_1__hI(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this_), l_level)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this_, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function OnDemandLoader__m_initAll_2__pOS__xImageCache_String(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_loadingString As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_loadingString As LongInt = p_loadingString
    Dim l_index As LongInt = 0
    Dim l_portion As LongInt = 120
    Dim l_onDemandResources As LongInt = 0
    Scope
        Dim l_onDemandIndex As LongInt = jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory(this_))
        Dim jfirst_N70819 As Boolean = True
        Do
            jfirst_N70819 = False
            If (Not jt(jb((jr_predec(l_onDemandIndex) >= 0)))) Then
                Exit Do
            End If
            l_onDemandResources = jm_removeAt_1(OnDemandLoader__uget_onDemandResourcesFactory(this_), l_onDemandIndex)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_onDemandResources <> OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()))) Then
                l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this_), l_portion, l_loadingString, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(ByVal this_ As LongInt, ByVal p_layerPlacementInterfaceBasicArrayListFactoryInterface As LongInt, ByVal p_imageCache As LongInt, ByVal p_level As LongInt, ByVal p_loadingString As LongInt) As LongInt
    Dim l_layerPlacementInterfaceBasicArrayListFactoryInterface As LongInt = p_layerPlacementInterfaceBasicArrayListFactoryInterface
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_level As LongInt = p_level
    Dim l_loadingString As LongInt = p_loadingString
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_portion As LongInt = 120
    Dim l_index As LongInt = 0
    Dim l_onDemandArray As LongInt = jm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_onDemandArray))), this_, jr_str(!"initLevel"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_onDemandResources As LongInt = 0
    Scope
        Dim l_onDemandIndex As LongInt = jr_alen(l_onDemandArray)
        Dim jfirst_N71443 As Boolean = True
        Do
            jfirst_N71443 = False
            If (Not jt(jb((jr_predec(l_onDemandIndex) >= 0)))) Then
                Exit Do
            End If
            l_onDemandResources = jm_removeAt_1(OnDemandLoader__uget_onDemandResourcesFactory(this_), jr_aget(l_onDemandArray, l_onDemandIndex))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_onDemandResources <> OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()))) Then
                l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this_), l_portion, l_loadingString, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

