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
' jpackage org.allbinary.media.image
' jclass ImageCompleteUtil extends Object
' jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
Dim Shared ImageCompleteUtil__sinit As LongInt = 0
Dim Shared ImageCompleteUtil__sv_instance As LongInt = 0
Function ImageCompleteUtil__sget_instance() As LongInt
    ImageCompleteUtil__clinit()
    Return ImageCompleteUtil__sv_instance
End Function
Function ImageCompleteUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageCompleteUtil__clinit()
    ImageCompleteUtil__sv_instance = v
    Return v
End Function
Function ImageCompleteUtil__clinit() As LongInt
    If (ImageCompleteUtil__sinit <> 0) Then
        Return 0
    End If
    ImageCompleteUtil__sinit = 1
    Object__clinit()
    ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
    Return 0
End Function
Function ImageCompleteUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageCompleteUtil__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(18000))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCompleteUtil__uset_allTimeDelayHelper(this_, TimeDelayHelper__new_1(120000))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCompleteUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageCompleteUtil__initFields(this_)
End Function
Function ImageCompleteUtil__new_0() As LongInt
    ImageCompleteUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ImageCompleteUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageCompleteUtil__s_getInstance_0() As LongInt
    ImageCompleteUtil__clinit()
    Return ImageCompleteUtil__sget_instance()
    Return 0
End Function
Function ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_name As LongInt = p_name
    jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_waitForATime_3__hOSO(this_, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_name As LongInt, ByVal p_timeDelayHelper As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_name As LongInt = p_name
    Dim l_timeDelayHelper As LongInt = p_timeDelayHelper
    Dim l_playnImage As LongInt = l_image
    If jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) AndAlso jt(jb((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) = 0)))))) Then
        If jt(jm_isTime_0(l_timeDelayHelper)) Then
            jthrow(Exception__new_1(jr_concat(jr_str(!"isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    Return 1
    Return 0
End Function
Function ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_name As LongInt, ByVal p_timeDelayHelper As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_name As LongInt = p_name
    Dim l_timeDelayHelper As LongInt = p_timeDelayHelper
    Dim l_playnImage As LongInt = l_image
    Do While jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) AndAlso jt(jb((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) = 0))))))
        If jt(jm_isTime_0(l_timeDelayHelper)) Then
            jthrow(Exception__new_1(jr_concat(jr_str(!"waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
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
Function ImageCompleteUtil__m_waitForAll_0(ByVal this_ As LongInt) As LongInt
    jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectArray As LongInt = jm_getKeysAsArray_1__hO__xHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_objectArray)
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"Total: "), jr_strOfLong(l_size)), this_, jr_str(!"waitForAll"))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72961 As Boolean = True
        Do
            If (Not jfirst_N72961) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72961 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_waitForATime_3__hOOO(this_, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this_))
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

