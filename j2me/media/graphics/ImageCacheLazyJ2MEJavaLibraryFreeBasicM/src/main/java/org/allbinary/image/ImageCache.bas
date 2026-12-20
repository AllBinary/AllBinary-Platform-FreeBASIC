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
' jpackage org.allbinary.image
' jclass ImageCache extends ImageCacheBase
' jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
Dim Shared ImageCache__sinit As LongInt = 0
Dim Shared ImageCache__sv_NULL_IMAGE_CACHE As LongInt = 0
Function ImageCache__sget_NULL_IMAGE_CACHE() As LongInt
    ImageCache__clinit()
    Return ImageCache__sv_NULL_IMAGE_CACHE
End Function
Function ImageCache__sset_NULL_IMAGE_CACHE(ByVal v As LongInt) As LongInt
    ImageCache__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = v
    Return v
End Function
Function ImageCache__clinit() As LongInt
    If (ImageCache__sinit <> 0) Then
        Return 0
    End If
    ImageCache__sinit = 1
    ImageCacheBase__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0()
    Return 0
End Function
Function ImageCache__initFields(ByVal this_ As LongInt) As LongInt
    ImageCache__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_concurrentImageLoadingProcessor(this_, ConcurrentImageLoadingProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_resourceUtil(this_, ResourceUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_gameGlobalsFactory(this_, GameGlobalsFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_gdResources(this_, GDResources__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_loadNowList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_loadSoonList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_loadList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_loadAfterList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_lock(this_, SynchObject__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_firstTime(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_totalLoaded(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_progressEnded(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_hasAnyLazyAnimationFactories(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_processor(this_, FirstProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_endProcessor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this_, jr_str(!"Load Image Animation"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCache__init_0(ByVal this_ As LongInt) As LongInt
    ImageCacheBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__initFields(this_)
    Return 0
End Function
Function ImageCache__new_0() As LongInt
    ImageCache__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageCache, jsize_ImageCache)
    ImageCache__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageCache__m_firstProcess_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isHTML As LongInt = J2MEUtil__s_isHTML_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_isHTML) Then
        ImageCache__uset_processor(this_, Processor__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        ImageCache__uset_endProcessor(this_, HTMLEndProcessor__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        ImageCache__uset_processor(this_, NotHTMLProcessor__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        ImageCache__uset_endProcessor(this_, NotHTMLEndProcessor__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Do
            jm_runTask_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageCache__m_addListener_1__pO__xAny(ByVal this_ As LongInt, ByVal p_renderer As LongInt) As LongInt
    Dim l_renderer As LongInt = p_renderer
    Return 0
End Function
Function ImageCache__m_waitForLoadNow_0(ByVal this_ As LongInt) As LongInt
    If jt(ImageCache__uget_firstTime(this_)) Then
        Dim l_abToGBUtil As LongInt = ABToGBUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_abCanvas As LongInt = jgetf_abCanvas(l_abToGBUtil)
        Do While jt(jb((jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this_))) AndAlso jt((jb((jt(jnot(jm_isInitialized_0(l_abCanvas))) OrElse jt((jb((jt(jm_isInitialized_0(l_abCanvas)) AndAlso jt(ImageCache__uget_hasAnyLazyAnimationFactories(this_))))))))))))) AndAlso jt(jnot(ImageCache__uget_progressEnded(this_))))))
            Thread__s_sleep_1__hI(120)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Return 0
        End If
        ImageCache__uset_firstTime(this_, 0)
    End If
    Return 0
End Function
Function ImageCache__m_loadImageForAnimation_0(ByVal this_ As LongInt) As LongInt
    Dim l_lazyImageRotationAnimation As LongInt = 0
    Scope
        If jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this_))) Then
            jm_process_0(ImageCache__uget_endProcessor(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jm_isEmpty_0(ImageCache__uget_loadSoonList(this_))) Then
                If jt(jm_isEmpty_0(ImageCache__uget_loadAfterList(this_))) Then
                    If jt(ImageCache__uget_firstTime(this_)) Then
                    ElseIf jt(jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this_))) Then
                    Else
                        jm_loadNextImage_0(this_)
                        If (jexc <> 0) Then
                            Return 0
                        End If
                    End If
                    Return 0
                Else
                    l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadAfterList(this_), 0)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    If jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this_, l_lazyImageRotationAnimation)) Then
                        jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this_), l_lazyImageRotationAnimation)
                        If (jexc <> 0) Then
                            Return 0
                        End If
                    End If
                End If
            Else
                l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadSoonList(this_), 0)
                If (jexc <> 0) Then
                    Return 0
                End If
                If jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this_, l_lazyImageRotationAnimation)) Then
                    jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadSoonList(this_), l_lazyImageRotationAnimation)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
            End If
            Return 0
        End If
        l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadNowList(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    If jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this_, l_lazyImageRotationAnimation)) Then
        Scope
            jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this_), l_lazyImageRotationAnimation)
            If (jexc <> 0) Then
                Return 0
            End If
        End Scope
        If jt(jb((jgetf_layoutIndex(l_lazyImageRotationAnimation) <> 0))) Then
            Dim l_list As LongInt = jm_getAssociated_1__hO__xLazyImageRotationAnimation(this_, l_lazyImageRotationAnimation)
            If (jexc <> 0) Then
                Return 0
            End If
            Scope
                Dim l_size As LongInt = jm_size_0(l_list)
                If (jexc <> 0) Then
                    Return 0
                End If
                If jt(jb((l_size > 0))) Then
                    jm_addAllList_1__hO__xBasicArrayList(ImageCache__uget_loadSoonList(this_), l_list)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
            End Scope
        End If
        Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_isHTML As LongInt = J2MEUtil__s_isHTML_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this_))) AndAlso jt((jb((jt(jnot(l_isHTML)) OrElse jt(ImageCache__uget_firstTime(this_))))))))) Then
            jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            If jt(jb((jirem(ImageCache__uget_totalLoaded(this_), 10) = 0))) Then
                jm_addNormalPortion_2__hIS(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return 0
End Function
Function ImageCache__m_loadImages_0(ByVal this_ As LongInt) As LongInt
    Do While jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadList(this_)))) OrElse jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this_)))))))
        jm_loadImageForAnimations_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_loadNextImage_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCache__m_loadImageForAnimations_0(ByVal this_ As LongInt) As LongInt
    Do While jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this_))))
        jm_loadImageForAnimation_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCache__m_loadRemainingAnimations_0(ByVal this_ As LongInt) As LongInt
    Do While jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this_)))) OrElse jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this_)))))))
        Do While jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this_))))
            jm_loadImageForAnimation_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_lazyImageRotationAnimation As LongInt = 0
        Scope
            If jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this_)))) Then
                l_lazyImageRotationAnimation = jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this_), 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End Scope
        If jt(jb((l_lazyImageRotationAnimation <> 0))) Then
            jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this_, l_lazyImageRotationAnimation)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation(ByVal this_ As LongInt, ByVal p_lazyImageRotationAnimation As LongInt) As LongInt
    Dim l_lazyImageRotationAnimation As LongInt = p_lazyImageRotationAnimation
    Dim l_image As LongInt = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_loadImage_1__hO__xImage(this_, l_image)) Then
        jm_setRealAnimation_0(l_lazyImageRotationAnimation)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    End If
    Return 0
    Return 0
End Function
Function ImageCache__m_loadNextImage_0(ByVal this_ As LongInt) As LongInt
    Dim l_image As LongInt = 0
    Scope
        If jt(jb((jm_size_0(ImageCache__uget_loadList(this_)) = 0))) Then
            Return 0
        End If
        l_image = jm_removeAt_1__hI(ImageCache__uget_loadList(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    jm_loadImage_1__hO__xImage(this_, l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCache__m_loadImage_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    If jt(jm_isReady_0(l_image)) Then
        Return 1
    Else
        If jt(jb((jm_getImage_0(l_image) <> 0))) Then
            If jt(jm_setReady_0(l_image)) Then
                If jt(jm_isReady_0(l_image)) Then
                    ImageCache__uset_totalLoaded(this_, ji((ImageCache__uget_totalLoaded(this_) + 1)))
                    Return 1
                End If
            End If
        Else
            Dim l_key As LongInt = jm_getName_0(l_image)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_image2 As LongInt = jm_creatImage_1__hS(this_, l_key)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jm_isReady_0(l_image2)) Then
                jm_init_2__hOO__xImage_Image(this_, l_image, l_image2)
                If (jexc <> 0) Then
                    Return 0
                End If
                Return 1
            Else
                jm_setImage_1__hU(l_image, jm_getImage_0(l_image2))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return 0
    Return 0
End Function
Function ImageCache__m_init_2__pOO__xImage_Image(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_image2 As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_image2 As LongInt = p_image2
    jm_init_1__hU(l_image, jm_getImage_0(l_image2))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCache__m_creatImage_1__pS(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_inputStream As LongInt = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this_), l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_image As LongInt = jm_createImageFromInputStream_1__hO__xInputStream(ImageFactory__s_getInstance_0(), l_inputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hS(l_image, l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_image
    Return 0
End Function
Function ImageCache__m_get_3__pSII(ByVal this_ As LongInt, ByVal p_caller As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_caller As LongInt = p_caller
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_foundIndex As LongInt = jm_getIndexWH_2__hII(this_, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_image As LongInt = jm_getFromAvailable_3__hIII(this_, l_foundIndex, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_image = NullImage__sget_NULL_IMAGE()))) Then
        ImageCache__uset_volume(this_, jladd(ImageCache__uget_volume(this_), ji((l_width * l_height))))
        If jt(jb((ImageCache__uget_volume(this_) > 32000))) Then
            jm_gc_0(ImageCache__uget_tsUtil(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            ImageCache__uset_volume(this_, 0)
        End If
        l_image = jm_createImage_3__hSII(this_, l_caller, l_width, l_height)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((ImageCache__uget_nextIndex(this_) > ji((jr_alen(ImageCache__uget_widths(this_)) - 1))))) Then
            If jt(jb((l_foundIndex = ((-1))))) Then
                l_foundIndex = ImageCache__uget_nextIndex(this_)
                jr_aset(ImageCache__uget_widths(this_), ImageCache__uget_nextIndex(this_), l_width)
                If (jexc <> 0) Then
                    Return 0
                End If
                jr_aset(ImageCache__uget_heights(this_), ImageCache__uget_nextIndex(this_), l_height)
                If (jexc <> 0) Then
                    Return 0
                End If
                ImageCache__uset_nextIndex(this_, ji((ImageCache__uget_nextIndex(this_) + 1)))
            End If
            jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(this_), l_foundIndex), l_image)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return l_image
    Return 0
End Function
Function ImageCache__m_getWithKey_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_image As LongInt = jm_getImage_1__hO__xAny(this_, l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_image = NullImage__sget_NULL_IMAGE()))) Then
        Dim l_inputStream As LongInt = 0
        Do
            l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this_, l_key, l_inputStream)
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(ImageCache__uget_logUtil(this_), jr_str(!"Exception: Trying Again After GC"), this_, jgetf_GET(ImageCache__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"InputStream: ")), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_inputStream))), this_, jgetf_GET(ImageCache__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_gc_0(ImageCache__uget_tsUtil(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_gc_0(ImageCache__uget_tsUtil(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this_), Memory__s_getInfo_0(), this_, jgetf_GET(ImageCache__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            Thread__s_sleep_1__hI(100)
            If (jexc <> 0) Then
                Return 0
            End If
            l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this_, l_key, l_inputStream)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(this_), l_key, l_image)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_image
    Return 0
End Function
Function ImageCache__m_getIndex_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_gdResources As LongInt = GDResources__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_resourceStringArray As LongInt = jgetf_resourceStringArray(l_gdResources)
    Dim l_size As LongInt = jr_alen(l_resourceStringArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N99486 As Boolean = True
        Do
            If (Not jfirst_N99486) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N99486 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(l_resourceStringArray, l_index) = l_key))) Then
                Return l_index
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ImageCache__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"unable to find key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this_, jgetf_RUN(ImageCache__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_inputStream As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_inputStream As LongInt = p_inputStream
    Dim l_gdLazyResources As LongInt = GDLazyResources__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_resourceStringArray As LongInt = jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources)
    Dim l_size As LongInt = jr_alen(l_resourceStringArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N99958 As Boolean = True
        Do
            If (Not jfirst_N99958) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N99958 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((l_key = jr_aget(l_resourceStringArray, l_index)))) Then
                Return jm_creatImage_1__hO__xString(this_, l_key)
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_runTask_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = jm_getIndex_1__hO__xAny(this_, l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_image As LongInt = jm_createImageLater_3__hOII__xString_int_int(this_, l_key, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        jm_add_1__hO__xImage(ImageCache__uget_loadList(this_), l_image)
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    Return l_image
    Return 0
End Function
Function ImageCache__m_createImageLater_3__pSII(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Return Image__s_createImageLater_3__hSII(l_key, l_width, l_height)
    Return 0
End Function
Function ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation(ByVal this_ As LongInt, ByVal p_lazyImageRotationAnimation As LongInt) As LongInt
    Dim l_lazyImageRotationAnimation As LongInt = p_lazyImageRotationAnimation
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_lazyImageRotationAnimation2 As LongInt = 0
        Dim l_size As LongInt = jm_size_0(ImageCache__uget_loadAfterList(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N100852 As Boolean = True
            Do
                If (Not jfirst_N100852) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N100852 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_lazyImageRotationAnimation2 = jm_get_1__hI(ImageCache__uget_loadAfterList(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jgetf_instanceId(l_lazyImageRotationAnimation2) = jgetf_instanceId(l_lazyImageRotationAnimation)))) Then
                    jm_add_1__hO__xLazyImageRotationAnimation(l_list, l_lazyImageRotationAnimation2)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size2 As LongInt = jm_size_0(l_list)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N101110 As Boolean = True
            Do
                If (Not jfirst_N101110) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N101110 = False
                If (Not jt(jb((l_index < l_size2)))) Then
                    Exit Do
                End If
                jm_remove_1__hU(ImageCache__uget_loadAfterList(this_), jm_get_1__hI(l_list, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    Return l_list
    Return 0
End Function
Function ImageCache__m_add_1__pO__xLazyImageRotationAnimation(ByVal this_ As LongInt, ByVal p_lazyImageRotationAnimation As LongInt) As LongInt
    Dim l_lazyImageRotationAnimation As LongInt = p_lazyImageRotationAnimation
    Scope
        jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this_), l_lazyImageRotationAnimation)
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    Return 0
End Function
Function ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation(ByVal this_ As LongInt, ByVal p_lazyImageRotationAnimation As LongInt) As LongInt
    Dim l_lazyImageRotationAnimation As LongInt = p_lazyImageRotationAnimation
    If jt(jm_contains_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this_), l_lazyImageRotationAnimation)) Then
    Else
        Scope
            jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this_), l_lazyImageRotationAnimation)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this_), l_lazyImageRotationAnimation)
            If (jexc <> 0) Then
                Return 0
            End If
        End Scope
    End If
    jm_runTask_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCache__m_progressEnded_0(ByVal this_ As LongInt) As LongInt
    ImageCache__uset_progressEnded(this_, 1)
    Return 0
End Function
Function ImageCache__m_runTask_0(ByVal this_ As LongInt) As LongInt
    jm_process_0(ImageCache__uget_processor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCache__m_initProgress_0(ByVal this_ As LongInt) As LongInt
    If jt(ImageCache__uget_firstTime(this_)) Then
        ImageCache__uset_firstTime(this_, 0)
    End If
    Return 0
End Function
Function ImageCache__m_isLazy_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
' jclass NotHTMLProcessor extends Processor
' jfield NotHTMLProcessor jouter
' jouter NotHTMLProcessor ImageCache
Dim Shared NotHTMLProcessor__sinit As LongInt = 0
Function NotHTMLProcessor__clinit() As LongInt
    If (NotHTMLProcessor__sinit <> 0) Then
        Return 0
    End If
    NotHTMLProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function NotHTMLProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NotHTMLProcessor__init_1(ByVal this_ As LongInt, ByVal p_jouter As LongInt) As LongInt
    NotHTMLProcessor__uset_jouter(this_, p_jouter)
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NotHTMLProcessor__initFields(this_)
End Function
Function NotHTMLProcessor__new_1(ByVal p_jouter As LongInt) As LongInt
    NotHTMLProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor)
    NotHTMLProcessor__init_1(this_, p_jouter)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NotHTMLProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_runTask_0(NotHTMLProcessor__uget_concurrentImageLoadingProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass NotHTMLEndProcessor extends Processor
' jfield NotHTMLEndProcessor jouter
' jouter NotHTMLEndProcessor ImageCache
Dim Shared NotHTMLEndProcessor__sinit As LongInt = 0
Function NotHTMLEndProcessor__clinit() As LongInt
    If (NotHTMLEndProcessor__sinit <> 0) Then
        Return 0
    End If
    NotHTMLEndProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function NotHTMLEndProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NotHTMLEndProcessor__init_1(ByVal this_ As LongInt, ByVal p_jouter As LongInt) As LongInt
    NotHTMLEndProcessor__uset_jouter(this_, p_jouter)
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NotHTMLEndProcessor__initFields(this_)
End Function
Function NotHTMLEndProcessor__new_1(ByVal p_jouter As LongInt) As LongInt
    NotHTMLEndProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor)
    NotHTMLEndProcessor__init_1(this_, p_jouter)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NotHTMLEndProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_endIfPaintedSinceStart_0(l_progressCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass HTMLEndProcessor extends Processor
' jfield HTMLEndProcessor jouter
' jouter HTMLEndProcessor ImageCache
Dim Shared HTMLEndProcessor__sinit As LongInt = 0
Function HTMLEndProcessor__clinit() As LongInt
    If (HTMLEndProcessor__sinit <> 0) Then
        Return 0
    End If
    HTMLEndProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function HTMLEndProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HTMLEndProcessor__init_1(ByVal this_ As LongInt, ByVal p_jouter As LongInt) As LongInt
    HTMLEndProcessor__uset_jouter(this_, p_jouter)
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HTMLEndProcessor__initFields(this_)
End Function
Function HTMLEndProcessor__new_1(ByVal p_jouter As LongInt) As LongInt
    HTMLEndProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor)
    HTMLEndProcessor__init_1(this_, p_jouter)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HTMLEndProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    Dim l_size As LongInt = jgetf_currentLayoutRequiredTotal(HTMLEndProcessor__uget_gdResources(this_))
    If jt(jb((l_size = 0))) Then
        Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_endIfPaintedSinceStart_0(l_progressCanvas)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((HTMLEndProcessor__uget_totalLoaded(this_) > jidiv(l_size, 12)))) Then
        Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_endIfPaintedSinceStart_0(l_progressCanvas)
        If (jexc <> 0) Then
            Return 0
        End If
        HTMLEndProcessor__uset_endProcessor(this_, NotHTMLEndProcessor__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
' jclass FirstProcessor extends Processor
' jfield FirstProcessor jouter
' jouter FirstProcessor ImageCache
Dim Shared FirstProcessor__sinit As LongInt = 0
Function FirstProcessor__clinit() As LongInt
    If (FirstProcessor__sinit <> 0) Then
        Return 0
    End If
    FirstProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function FirstProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FirstProcessor__init_1(ByVal this_ As LongInt, ByVal p_jouter As LongInt) As LongInt
    FirstProcessor__uset_jouter(this_, p_jouter)
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FirstProcessor__initFields(this_)
End Function
Function FirstProcessor__new_1(ByVal p_jouter As LongInt) As LongInt
    FirstProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_FirstProcessor, jsize_FirstProcessor)
    FirstProcessor__init_1(this_, p_jouter)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FirstProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_firstProcess_0(FirstProcessor__uget_jouter(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

