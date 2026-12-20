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
' jclass ImageCacheBase extends Object
' jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
Dim Shared ImageCacheBase__sinit As LongInt = 0
Function ImageCacheBase__clinit() As LongInt
    If (ImageCacheBase__sinit <> 0) Then
        Return 0
    End If
    ImageCacheBase__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageCacheBase__initFields(ByVal this_ As LongInt) As LongInt
    ImageCacheBase__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCacheBase__uset_imageFactory(this_, ImageFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCacheBase__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCacheBase__uset_SIZE(this_, 128)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCacheBase__uset_widths(this_, jr_newArray(ImageCacheBase__uget_SIZE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCacheBase__uset_heights(this_, jr_newArray(ImageCacheBase__uget_SIZE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCacheBase__uset_listOfList(this_, jr_newArray(ImageCacheBase__uget_SIZE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCacheBase__uset_availableListOfList(this_, jr_newArray(ImageCacheBase__uget_SIZE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCacheBase__uset_volume(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCacheBase__uset_nextIndex(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCacheBase__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCacheBase__initFields(this_)
    Scope
        Dim l_index As LongInt = ji((jr_alen(ImageCacheBase__uget_listOfList(this_)) - 1))
        Dim jfirst_N74894 As Boolean = True
        Do
            If (Not jfirst_N74894) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N74894 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jr_aset(ImageCacheBase__uget_listOfList(this_), l_index, BasicArrayListD__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jr_alen(ImageCacheBase__uget_availableListOfList(this_)) - 1))
        Dim jfirst_N75036 As Boolean = True
        Do
            If (Not jfirst_N75036) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N75036 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jr_aset(ImageCacheBase__uget_availableListOfList(this_), l_index, BasicArrayListD__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCacheBase__new_0() As LongInt
    ImageCacheBase__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageCacheBase, jsize_ImageCacheBase)
    ImageCacheBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageCacheBase__m_getImage_1__pO__xAny(ByVal this_ As LongInt, ByVal p_resourceId As LongInt) As LongInt
    Dim l_resourceId As LongInt = p_resourceId
    Dim l_imageCanBeNull As LongInt = jm_get_1__hO__xAny(ImageCacheBase__uget_hashtable(this_), l_resourceId)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_imageCanBeNull = 0))) Then
        Return NullImage__sget_NULL_IMAGE()
    End If
    Return l_imageCanBeNull
    Return 0
End Function
Function ImageCacheBase__m_releaseAll_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = ji((jr_alen(ImageCacheBase__uget_listOfList(this_)) - 1))
        Dim jfirst_N75392 As Boolean = True
        Do
            If (Not jfirst_N75392) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N75392 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(this_), l_index), jr_aget(ImageCacheBase__uget_listOfList(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"ImageCache: ")), jm_toString_0(this_))), this_, jr_str(!"releaseAll"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCacheBase__m_getIndexWH_2__pII(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_foundIndex As LongInt = ((-1))
    Dim l_size As LongInt = jr_alen(ImageCacheBase__uget_widths(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75771 As Boolean = True
        Do
            If (Not jfirst_N75771) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75771 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jr_aget(ImageCacheBase__uget_widths(this_), l_index) = l_width))) AndAlso jt(jb((jr_aget(ImageCacheBase__uget_heights(this_), l_index) = l_height)))))) Then
                l_foundIndex = l_index
                Return l_foundIndex
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_foundIndex
    Return 0
End Function
Function ImageCacheBase__m_getFromAvailable_3__pIII(ByVal this_ As LongInt, ByVal p_foundIndex As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_foundIndex As LongInt = p_foundIndex
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    If jt(jb((l_foundIndex <> ((-1))))) Then
        If jt(jb((jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this_), l_foundIndex)) > 0))) Then
            Dim l_list As LongInt = jr_aget(ImageCacheBase__uget_availableListOfList(this_), l_foundIndex)
            If (jexc <> 0) Then
                Return 0
            End If
            Return jm_removeAt_1__hI(l_list, ji((jm_size_0(l_list) - 1)))
        End If
    End If
    Return NullImage__sget_NULL_IMAGE()
    Return 0
End Function
Function ImageCacheBase__m_get_3__pSII(ByVal this_ As LongInt, ByVal p_caller As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_caller As LongInt = p_caller
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCacheBase__m_getWithKey_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCacheBase__m_createImage_3__pSII(ByVal this_ As LongInt, ByVal p_caller As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_caller As LongInt = p_caller
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Return jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(this_), l_caller, l_width, l_height)
    Return 0
End Function
Function ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_inputStream As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_inputStream As LongInt = p_inputStream
    Return jm_createImageFromInputStream_2__hOO__xAny_InputStream(ImageCacheBase__uget_imageFactory(this_), l_key, l_inputStream)
    Return 0
End Function
Function ImageCacheBase__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((ImageCacheBase__uget_nextIndex(this_) - 1))
        Dim jfirst_N76912 As Boolean = True
        Do
            If (Not jfirst_N76912) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N76912 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_width As LongInt = jr_aget(ImageCacheBase__uget_widths(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_height As LongInt = jr_aget(ImageCacheBase__uget_heights(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_total As LongInt = jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_totalAvailable As LongInt = jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" w: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, l_width)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" h: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, l_height)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, l_total)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" available: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, l_totalAvailable)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function ImageCacheBase__m_getHashtableP_0(ByVal this_ As LongInt) As LongInt
    Return ImageCacheBase__uget_hashtable(this_)
    Return 0
End Function
Function ImageCacheBase__m_init_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Return 0
End Function
Function ImageCacheBase__m_initProgress_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

