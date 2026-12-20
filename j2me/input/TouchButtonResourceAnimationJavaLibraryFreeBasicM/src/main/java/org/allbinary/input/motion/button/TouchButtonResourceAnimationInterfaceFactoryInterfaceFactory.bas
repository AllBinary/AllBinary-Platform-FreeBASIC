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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
Dim Shared TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit As LongInt = 0
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() As LongInt
    If (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0() As LongInt
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    Return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(!"TouchButton Animations"))
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this_, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this_)
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(ByVal p_name As LongInt) As LongInt
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    jm_initImageCache_2__hUI(this_, ImageCacheFactory__s_getInstance_0(), l_level)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_level As LongInt = p_level
    If jt(jm_isInitialized_0(this_)) Then
        Return 0
    End If
    Dim l_portion As LongInt = 140
    Dim l_loadingString As LongInt = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(this_)), jr_str(!" Loading: ")))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 0
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonBlankResource As LongInt = TouchButtonBlankResource__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonGenericActionResource As LongInt = TouchButtonGenericActionResource__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonStartResource As LongInt = TouchButtonStartResource__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonUpResource As LongInt = TouchButtonUpResource__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonDownResource As LongInt = TouchButtonDownResource__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonTurnLeftResource As LongInt = TouchButtonTurnLeftResource__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonTurnRightResource As LongInt = TouchButtonTurnRightResource__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonStrafeLeftResource As LongInt = TouchButtonStrafeLeftResource__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonStrafeRightResource As LongInt = TouchButtonStrafeRightResource__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonBlankResourceImage As LongInt = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonGenericActionResourceImage As LongInt = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonStartResourceImage As LongInt = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonUpResourceImage As LongInt = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonDownResourceImage As LongInt = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonTurnLeftResourceImage As LongInt = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonTurnRightResourceImage As LongInt = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonStrafeLeftResourceImage As LongInt = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonStrafeRightResourceImage As LongInt = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nullAnimationFactory As LongInt = NullAnimationFactory__s_getFactoryInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) Then
        jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageCompleteUtil As LongInt = ImageCompleteUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSU(this_, jgetf_RESOURCE(l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) Then
        Dim l_touchButtonStartHintResource As LongInt = jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_2__hSU(this_, jgetf_HINT(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_add_2__hSO__xString_NullAnimationFactory(this_, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this_, l_level)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    Dim l_resourceLoadingLevelFactory As LongInt = ResourceLoadingLevelFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))))) Then
        Return 1
    Else
        Return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this_, l_level)
    End If
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(ByVal this_ As LongInt) As LongInt
    If jt(jnot(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function

