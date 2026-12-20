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
' jfield ImageCache commonStrings tsUtil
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
    ImageCache__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCache__uset_tsUtil(this_, TsUtil__s_getInstance_0())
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
Function ImageCache__m_addListener_1__pO__xAny(ByVal this_ As LongInt, ByVal p_renderer As LongInt) As LongInt
    Dim l_renderer As LongInt = p_renderer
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
        Dim jfirst_N75556 As Boolean = True
        Do
            If (Not jfirst_N75556) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75556 = False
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
        Dim l_widths As LongInt = ImageCache__uget_widths(this_)
        If jt(jb((ImageCache__uget_nextIndex(this_) > ji((jr_alen(l_widths) - 1))))) Then
            If jt(jb((l_foundIndex = ((-1))))) Then
                l_foundIndex = ImageCache__uget_nextIndex(this_)
                jr_aset(l_widths, ImageCache__uget_nextIndex(this_), l_width)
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
        Dim l_resourceUtil As LongInt = ResourceUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_resourceInputStream As LongInt = jm_getResourceAsStream_1__hO__xString(l_resourceUtil, l_key)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_resourceInputStream = 0))) Then
            jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Image resource is not available for key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key)))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Do
            l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this_, l_key, l_resourceInputStream)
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
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"InputStream: ")), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_resourceInputStream))), this_, jgetf_GET(ImageCache__uget_commonStrings(this_)))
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
            l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this_, l_key, l_resourceInputStream)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(J2MEUtil__s_isHTML_0()) Then
        Else
            jm_close_0(l_resourceInputStream)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(this_), l_key, l_image)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_image
    Return 0
End Function
Function ImageCache__m_loadImageForAnimation_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageCache__m_progressEnded_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageCache__m_runTask_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageCache__m_isLazy_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

