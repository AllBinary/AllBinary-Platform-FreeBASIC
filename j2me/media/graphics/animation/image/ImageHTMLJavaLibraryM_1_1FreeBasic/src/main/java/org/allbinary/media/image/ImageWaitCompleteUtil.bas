'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass ImageWaitCompleteUtil extends ImageCompleteUtil
' jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
Dim Shared ImageWaitCompleteUtil__sinit As LongInt = 0
Function ImageWaitCompleteUtil__clinit() As LongInt
    If (ImageWaitCompleteUtil__sinit <> 0) Then
        Return 0
    End If
    ImageWaitCompleteUtil__sinit = 1
    ImageCompleteUtil__clinit()
    Return 0
End Function
Function ImageWaitCompleteUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageWaitCompleteUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageWaitCompleteUtil__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(18000))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageWaitCompleteUtil__uset_allTimeDelayHelper(this_, TimeDelayHelper__new_1(120000))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageWaitCompleteUtil__init_0(ByVal this_ As LongInt) As LongInt
    ImageCompleteUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageWaitCompleteUtil__initFields(this_)
    Return 0
End Function
Function ImageWaitCompleteUtil__new_0() As LongInt
    ImageWaitCompleteUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil)
    ImageWaitCompleteUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageWaitCompleteUtil__m_waitForImage_2__pOS__xImage_String(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_name As LongInt = p_name
    jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_waitForATime_3__hOSO(this_, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageWaitCompleteUtil__m_handleTimeout_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    If jt(jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this_))) Then
        jthrow(Exception__new_1(jr_concat(jr_str(!"isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_name As LongInt, ByVal p_timeDelayHelper As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_name As LongInt = p_name
    Dim l_timeDelayHelper As LongInt = p_timeDelayHelper
    Dim l_playnImage As LongInt = l_image
    Dim l_playnCoreImage As LongInt = jm_getImage_0(l_playnImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) OrElse jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0))))))
        If jt(jm_isTimeTNT_0(l_timeDelayHelper)) Then
            jthrow(Exception__new_1(jr_concat(jr_str(!"waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isReady_0(l_image))) Then
        jm_init_1__hU(l_image, jm_getImage_0(l_image))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageWaitCompleteUtil__m_waitForAll_0(ByVal this_ As LongInt) As LongInt
    jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectArray As LongInt = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_objectArray)
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"Image Total: "), jr_strOfLong(l_size)), this_, jr_str(!"waitForAll"))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73988 As Boolean = True
        Do
            If (Not jfirst_N73988) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73988 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_waitForATime_3__hOOO(this_, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(this_))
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

