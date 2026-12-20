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
' jpackage org.allbinary.business.advertisement
' jclass Advertisements extends Object
' jfield Advertisements bannerList pageList myRandomFactory
Dim Shared Advertisements__sinit As LongInt = 0
Function Advertisements__clinit() As LongInt
    If (Advertisements__sinit <> 0) Then
        Return 0
    End If
    Advertisements__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Advertisements__initFields(ByVal this_ As LongInt) As LongInt
    Advertisements__uset_bannerList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Advertisements__uset_pageList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Advertisements__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Advertisements__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Advertisements__initFields(this_)
End Function
Function Advertisements__new_0() As LongInt
    Advertisements__clinit()
    Dim this_ As LongInt = jnew(jcid_Advertisements, jsize_Advertisements)
    Advertisements__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface(ByVal this_ As LongInt, ByVal p_advertisementProcessorInterface As LongInt) As LongInt
    Dim l_advertisementProcessorInterface As LongInt = p_advertisementProcessorInterface
    If jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this_), l_advertisementProcessorInterface))) Then
        jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this_), l_advertisementProcessorInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function Advertisements__m_startRandomPage_0(ByVal this_ As LongInt) As LongInt
    Dim l_size As LongInt = jm_size_0(Advertisements__uget_pageList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_size > 0))) Then
        Dim l_random As LongInt = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this_), l_size)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_advertisementProcessorInterface As LongInt = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this_)), l_random)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_start_0(l_advertisementProcessorInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function Advertisements__m_processRandomPage_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) Then
        Dim l_size As LongInt = jm_size_0(Advertisements__uget_pageList(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_size > 0))) Then
            Dim l_random As LongInt = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this_), l_size)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_advertisementProcessorInterface As LongInt = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this_)), l_random)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_process_0(l_advertisementProcessorInterface)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function Advertisements__m_stopAllPage_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = jm_size_0(Advertisements__uget_pageList(this_))
        Dim jfirst_N67521 As Boolean = True
        Do
            jfirst_N67521 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Dim l_advertisementProcessorInterface As LongInt = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_stop_0(l_advertisementProcessorInterface)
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
Function Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface(ByVal this_ As LongInt, ByVal p_advertisementProcessorInterface As LongInt) As LongInt
    Dim l_advertisementProcessorInterface As LongInt = p_advertisementProcessorInterface
    If jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this_), l_advertisementProcessorInterface))) Then
        jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this_), l_advertisementProcessorInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function Advertisements__m_startAll_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = jm_size_0(Advertisements__uget_bannerList(this_))
        Dim jfirst_N67835 As Boolean = True
        Do
            jfirst_N67835 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Dim l_advertisementProcessorInterface As LongInt = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_start_0(l_advertisementProcessorInterface)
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
Function Advertisements__m_stopAllBanner_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = jm_size_0(Advertisements__uget_bannerList(this_))
        Dim jfirst_N68024 As Boolean = True
        Do
            jfirst_N68024 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Dim l_advertisementProcessorInterface As LongInt = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_stop_0(l_advertisementProcessorInterface)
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
Function Advertisements__m_getBanner_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_advertisementProcessorInterface As LongInt = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this_)), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_advertisementProcessorInterface
    Return 0
End Function
Function Advertisements__m_stopAll_0(ByVal this_ As LongInt) As LongInt
    jm_stopAllBanner_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_stopAllPage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

