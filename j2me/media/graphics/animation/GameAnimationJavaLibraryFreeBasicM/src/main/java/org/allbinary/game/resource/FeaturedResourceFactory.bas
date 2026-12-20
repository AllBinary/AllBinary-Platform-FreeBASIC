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
' jpackage org.allbinary.game.resource
' jclass FeaturedResourceFactory extends Object
' jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
Dim Shared FeaturedResourceFactory__sinit As LongInt = 0
Function FeaturedResourceFactory__clinit() As LongInt
    If (FeaturedResourceFactory__sinit <> 0) Then
        Return 0
    End If
    FeaturedResourceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function FeaturedResourceFactory__initFields(ByVal this_ As LongInt) As LongInt
    FeaturedResourceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedResourceFactory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedResourceFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedResourceFactory__uset_ANIMATION_FEATURES(this_, jr_str(!"Animation Features: Vector: "))
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedResourceFactory__uset_IMAGE_LABEL(this_, jr_str(!" Image: "))
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(this_, jr_str(!"Image Array: "))
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(this_, jr_str(!"Image Rotate: "))
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedResourceFactory__uset_SPRITE_QUARTER(this_, jr_str(!" Sprite Quarter: "))
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedResourceFactory__uset_SPRITE_FULL(this_, jr_str(!" Sprite Full: "))
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(this_, jr_str(!" isLoadingLevel "))
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedResourceFactory__uset_IS_FEATURE(this_, jr_str(!" isFeature: "))
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(this_, jr_str(!"GameFeatureControlledInterface: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FeaturedResourceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedResourceFactory__initFields(this_)
    Return 0
End Function
Function FeaturedResourceFactory__new_0() As LongInt
    FeaturedResourceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory)
    FeaturedResourceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FeaturedResourceFactory__m_init_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    Dim l_size As LongInt = jm_size_0(FeaturedResourceFactory__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68986 As Boolean = True
        Do
            If (Not jfirst_N68986) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68986 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_featureInterface As LongInt = jr_aget(jgetf_objectArray(FeaturedResourceFactory__uget_list(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_isLoadingLevel As LongInt = jm_isLoadingLevel_1__hI(l_featureInterface, l_level)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_isFeature As LongInt = jm_isFeature_0(l_featureInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(this_)), jm_toString_0(l_featureInterface)), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(this_)), jm_getLevelString_1__hI(ResourceLoadingLevelFactory__s_getInstance_0(), l_level)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_isLoadingLevel), FeaturedResourceFactory__uget_IS_FEATURE(this_)), l_isFeature)), this_, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(l_isLoadingLevel) AndAlso jt(l_isFeature)))) Then
                jm_init_1__hI(l_featureInterface, l_level)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicsFeatureFactory As LongInt = GraphicsFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_ANIMATION_FEATURES(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_LABEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))) Then
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_QUARTER(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_FULL(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function FeaturedResourceFactory__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(FeaturedResourceFactory__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface(ByVal this_ As LongInt, ByVal p_featureInterface As LongInt) As LongInt
    Dim l_featureInterface As LongInt = p_featureInterface
    jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xGameFeatureControlledInterface(StringUtil__s_getInstance_0(), l_featureInterface))), this_, jgetf_ADD(FeaturedResourceFactory__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xGameFeatureControlledInterface(FeaturedResourceFactory__uget_list(this_), l_featureInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FeaturedResourceFactory__m_getList_0(ByVal this_ As LongInt) As LongInt
    Return FeaturedResourceFactory__uget_list(this_)
    Return 0
End Function

