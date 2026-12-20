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
' jfield ImageCompleteUtil ISREADY COMPLETE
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
    ImageCompleteUtil__uset_ISREADY(this_, jr_str(!"isReady"))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCompleteUtil__uset_COMPLETE(this_, jr_str(!"Image loading complete for: "))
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
    Return 0
End Function
Function ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_name As LongInt, ByVal p_timeDelayHelper As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_name As LongInt = p_name
    Dim l_timeDelayHelper As LongInt = p_timeDelayHelper
    Dim l_playnImage As LongInt = l_image
    Dim l_playnCoreImage As LongInt = jm_getImage_0(l_playnImage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) OrElse jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)))))) Then
        jm_handleTimeout_1__hS(this_, l_name)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If jt(jnot(jm_isReady_0(l_image))) Then
        jm_init_1__hU(l_image, jm_getImage_0(l_image))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_isReady_0(l_image))) Then
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"Waiting for Not Ready Image: "), jm_getName_0(l_image)), this_, ImageCompleteUtil__uget_ISREADY(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(this_), jm_getName_0(l_image)), this_, jgetf_SUCCESS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function ImageCompleteUtil__m_handleTimeout_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Return 0
End Function
Function ImageCompleteUtil__m_waitForAll_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

