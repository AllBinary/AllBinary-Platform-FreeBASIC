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
' jpackage org.allbinary.util
' jclass CircularIndexUtil extends Object
' jfield CircularIndexUtil index lastIndex size
Dim Shared CircularIndexUtil__sinit As LongInt = 0
Dim Shared CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL As LongInt = 0
Function CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL() As LongInt
    CircularIndexUtil__clinit()
    Return CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL
End Function
Function CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL(ByVal v As LongInt) As LongInt
    CircularIndexUtil__clinit()
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = v
    Return v
End Function
Function CircularIndexUtil__clinit() As LongInt
    If (CircularIndexUtil__sinit <> 0) Then
        Return 0
    End If
    CircularIndexUtil__sinit = 1
    Object__clinit()
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__new_2(0, 0)
    Return 0
End Function
Function CircularIndexUtil__initFields(ByVal this_ As LongInt) As LongInt
    CircularIndexUtil__uset_index(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    CircularIndexUtil__uset_lastIndex(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    CircularIndexUtil__uset_size(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CircularIndexUtil__init_2(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_size As LongInt = p_size
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CircularIndexUtil__initFields(this_)
    jm_setSize_1__hI(this_, l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setIndex_1__hI(this_, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CircularIndexUtil__new_2(ByVal p_index As LongInt, ByVal p_size As LongInt) As LongInt
    CircularIndexUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil)
    CircularIndexUtil__init_2(this_, p_index, p_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CircularIndexUtil__m_next_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((CircularIndexUtil__uget_index(this_) >= CircularIndexUtil__uget_lastIndex(this_)))) Then
        CircularIndexUtil__uset_index(this_, 0)
    Else
        CircularIndexUtil__uset_index(this_, ji((CircularIndexUtil__uget_index(this_) + 1)))
    End If
    Return CircularIndexUtil__uget_index(this_)
    Return 0
End Function
Function CircularIndexUtil__m_previous_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((CircularIndexUtil__uget_index(this_) < 1))) Then
        CircularIndexUtil__uset_index(this_, CircularIndexUtil__uget_lastIndex(this_))
    Else
        CircularIndexUtil__uset_index(this_, ji((CircularIndexUtil__uget_index(this_) - 1)))
    End If
    Return CircularIndexUtil__uget_index(this_)
    Return 0
End Function
Function CircularIndexUtil__m_setIndex_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    If jt(jb((l_index > CircularIndexUtil__uget_lastIndex(this_)))) Then
        Return 0
    End If
    CircularIndexUtil__uset_index(this_, l_index)
    Return 0
End Function
Function CircularIndexUtil__m_getIndex_0(ByVal this_ As LongInt) As LongInt
    Return CircularIndexUtil__uget_index(this_)
    Return 0
End Function
Function CircularIndexUtil__s_createInstance_1__pI(ByVal p_max As LongInt) As LongInt
    CircularIndexUtil__clinit()
    Dim l_max As LongInt = p_max
    Return CircularIndexUtil__new_2(0, l_max)
    Return 0
End Function
Function CircularIndexUtil__s_createInstanceAt_2__pII(ByVal p_index As LongInt, ByVal p_max As LongInt) As LongInt
    CircularIndexUtil__clinit()
    Dim l_index As LongInt = p_index
    Dim l_max As LongInt = p_max
    Return CircularIndexUtil__new_2(l_index, l_max)
    Return 0
End Function
Function CircularIndexUtil__m_setSize_1__pI(ByVal this_ As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    CircularIndexUtil__uset_size(this_, l_size)
    CircularIndexUtil__uset_lastIndex(this_, ji((l_size - 1)))
    CircularIndexUtil__uset_index(this_, 0)
    Return 0
End Function
Function CircularIndexUtil__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return CircularIndexUtil__uget_size(this_)
    Return 0
End Function
Function CircularIndexUtil__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(this_)), jr_str(!"lastIndex: ")), CircularIndexUtil__uget_lastIndex(this_)), jr_str(!"size: ")), CircularIndexUtil__uget_size(this_)))
    Return 0
End Function

