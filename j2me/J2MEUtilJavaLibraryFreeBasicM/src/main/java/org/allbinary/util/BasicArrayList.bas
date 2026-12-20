' Generated Code Do Not Modify
' jpackage org.allbinary.util
' jclass BasicArrayList extends Object
' jfield BasicArrayList arrayUtil objectArray currentIndex
Dim Shared BasicArrayList__sinit As LongInt = 0
Dim Shared BasicArrayList__sv_SIZE As LongInt = 0
Function BasicArrayList__sget_SIZE() As LongInt
    BasicArrayList__clinit()
    Return BasicArrayList__sv_SIZE
End Function
Function BasicArrayList__sset_SIZE(ByVal v As LongInt) As LongInt
    BasicArrayList__clinit()
    BasicArrayList__sv_SIZE = v
    Return v
End Function
Function BasicArrayList__clinit() As LongInt
    If (BasicArrayList__sinit <> 0) Then
        Return 0
    End If
    BasicArrayList__sinit = 1
    Object__clinit()
    BasicArrayList__sv_SIZE = jr_str(!", Size: ")
    Return 0
End Function
Function BasicArrayList__initFields(ByVal this_ As LongInt) As LongInt
    BasicArrayList__uset_arrayUtil(this_, ArrayUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicArrayList__uset_currentIndex(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicArrayList__init_1(ByVal this_ As LongInt, ByVal p_objectArray As LongInt) As LongInt
    Dim l_objectArray As LongInt = p_objectArray
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicArrayList__initFields(this_)
    BasicArrayList__uset_objectArray(this_, l_objectArray)
    Return 0
End Function
Function BasicArrayList__new_1(ByVal p_objectArray As LongInt) As LongInt
    BasicArrayList__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicArrayList, jsize_BasicArrayList)
    BasicArrayList__init_1(this_, p_objectArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicArrayList__m_addAt_2__pIO__xint_Any(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_element As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_element As LongInt = p_element
    If jt(jb((jt(jb((l_index > BasicArrayList__uget_currentIndex(this_)))) OrElse jt(jb((l_index < 0)))))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_ensureCapacity_1__hI(this_, ji((BasicArrayList__uget_currentIndex(this_) + 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_arraycopy(BasicArrayList__uget_objectArray(this_), l_index, BasicArrayList__uget_objectArray(this_), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex(this_) - l_index)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(BasicArrayList__uget_objectArray(this_), l_index, l_element)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) + 1)))
    Return 0
End Function
Function BasicArrayList__m_add_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_ensureCapacity_1__hI(this_, ji((BasicArrayList__uget_currentIndex(this_) + 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(BasicArrayList__uget_objectArray(this_), ji((BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) + 1))) - 1)), l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function BasicArrayList__m_removeAt_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    If jt(jb((l_index >= BasicArrayList__uget_currentIndex(this_)))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_oldValue As LongInt = jr_aget(BasicArrayList__uget_objectArray(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_numMoved As LongInt = ji((ji((BasicArrayList__uget_currentIndex(this_) - l_index)) - 1))
    If jt(jb((l_numMoved > 0))) Then
        jr_arraycopy(BasicArrayList__uget_objectArray(this_), ji((l_index + 1)), BasicArrayList__uget_objectArray(this_), l_index, l_numMoved)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jr_aset(BasicArrayList__uget_objectArray(this_), BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) - 1))), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_oldValue
    Return 0
End Function
Function BasicArrayList__m_remove_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    If jt(jb((l_anyType = 0))) Then
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N69308 As Boolean = True
            Do
                If (Not jfirst_N69308) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N69308 = False
                If (Not jt(jb((l_index < BasicArrayList__uget_currentIndex(this_))))) Then
                    Exit Do
                End If
                If jt(jb((jr_aget(BasicArrayList__uget_objectArray(this_), l_index) = 0))) Then
                    Dim l_numMoved As LongInt = ji((ji((BasicArrayList__uget_currentIndex(this_) - l_index)) - 1))
                    If jt(jb((l_numMoved > 0))) Then
                        jr_arraycopy(BasicArrayList__uget_objectArray(this_), ji((l_index + 1)), BasicArrayList__uget_objectArray(this_), l_index, l_numMoved)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jr_aset(BasicArrayList__uget_objectArray(this_), BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) - 1))), 0)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return 1
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N68906 As Boolean = True
            Do
                If (Not jfirst_N68906) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N68906 = False
                If (Not jt(jb((l_index < BasicArrayList__uget_currentIndex(this_))))) Then
                    Exit Do
                End If
                If jt(jb((jt(jb((l_anyType = jr_aget(BasicArrayList__uget_objectArray(this_), l_index)))) OrElse jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this_), l_index)))))) Then
                    Dim l_numMoved As LongInt = ji((ji((BasicArrayList__uget_currentIndex(this_) - l_index)) - 1))
                    If jt(jb((l_numMoved > 0))) Then
                        jr_arraycopy(BasicArrayList__uget_objectArray(this_), ji((l_index + 1)), BasicArrayList__uget_objectArray(this_), l_index, l_numMoved)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jr_aset(BasicArrayList__uget_objectArray(this_), BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) - 1))), 0)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return 1
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
    Return 0
End Function
Function BasicArrayList__m_removeAll2_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_result As LongInt = 1
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69795 As Boolean = True
        Do
            If (Not jfirst_N69795) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69795 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jm_remove_1__hO(this_, jm_get_1__hI(l_list, l_index))) Then
            Else
                l_result = 0
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_result
    Return 0
End Function
Function BasicArrayList__m_addAll2_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    jm_ensureCapacity_1__hU(this_, ji((BasicArrayList__uget_currentIndex(this_) + jgetf_currentIndex(l_list))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_listSize As LongInt = jgetf_currentIndex(l_list)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70110 As Boolean = True
        Do
            If (Not jfirst_N70110) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70110 = False
            If (Not jt(jb((l_index < l_listSize)))) Then
                Exit Do
            End If
            jr_aset(BasicArrayList__uget_objectArray(this_), ji((BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) + 1))) - 1)), jr_aget(jgetf_objectArray(l_list), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function BasicArrayList__m_addAllList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_newObjectArray As LongInt = jm_toArray_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_addAll_1__hA__xAnyA(this_, l_newObjectArray)
    Return 0
End Function
Function BasicArrayList__m_addAll_1__pA__xAnyA(ByVal this_ As LongInt, ByVal p_newObjectArray As LongInt) As LongInt
    Dim l_newObjectArray As LongInt = p_newObjectArray
    Dim l_numSize As LongInt = jr_alen(l_newObjectArray)
    jm_ensureCapacity_1__hI(this_, ji((BasicArrayList__uget_currentIndex(this_) + l_numSize)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this_), BasicArrayList__uget_currentIndex(this_), l_numSize)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) + l_numSize)))
    Return jb((l_numSize <> 0))
    Return 0
End Function
Function BasicArrayList__m_ensureCapacity_1__pI(ByVal this_ As LongInt, ByVal p_minSize As LongInt) As LongInt
    Dim l_minSize As LongInt = p_minSize
    Dim l_oldCapacity As LongInt = jr_alen(BasicArrayList__uget_objectArray(this_))
    If jt(jb((l_minSize > l_oldCapacity))) Then
        Dim l_newCapacity As LongInt = ji(((jishr((ji((l_oldCapacity * 3))), 1)) + 1))
        If jt(jb((l_newCapacity < l_minSize))) Then
            l_newCapacity = l_minSize
        End If
        BasicArrayList__uset_objectArray(this_, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this_), BasicArrayList__uget_objectArray(this_), l_newCapacity))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasicArrayList__m_trimToSize_0(ByVal this_ As LongInt) As LongInt
    Dim l_oldCapacity As LongInt = jr_alen(BasicArrayList__uget_objectArray(this_))
    If jt(jb((BasicArrayList__uget_currentIndex(this_) < l_oldCapacity))) Then
        BasicArrayList__uset_objectArray(this_, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this_), BasicArrayList__uget_objectArray(this_), BasicArrayList__uget_currentIndex(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasicArrayList__m_indexOf_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    If jt(jb((l_anyType = 0))) Then
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N71421 As Boolean = True
            Do
                If (Not jfirst_N71421) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N71421 = False
                If (Not jt(jb((l_i < BasicArrayList__uget_currentIndex(this_))))) Then
                    Exit Do
                End If
                If jt(jb((jr_aget(BasicArrayList__uget_objectArray(this_), l_i) = 0))) Then
                    Return l_i
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N71272 As Boolean = True
            Do
                If (Not jfirst_N71272) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N71272 = False
                If (Not jt(jb((l_i < BasicArrayList__uget_currentIndex(this_))))) Then
                    Exit Do
                End If
                If jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this_), l_i))) Then
                    Return l_i
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return ((-1))
    Return 0
End Function
Function BasicArrayList__m_lastIndexOf_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    If jt(jb((l_anyType = 0))) Then
        Scope
            Dim l_i As LongInt = ji((BasicArrayList__uget_currentIndex(this_) - 1))
            Dim jfirst_N71814 As Boolean = True
            Do
                If (Not jfirst_N71814) Then
                    l_i = ji((l_i - 1))
                End If
                jfirst_N71814 = False
                If (Not jt(jb((l_i >= 0)))) Then
                    Exit Do
                End If
                If jt(jb((jr_aget(BasicArrayList__uget_objectArray(this_), l_i) = 0))) Then
                    Return l_i
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Scope
            Dim l_i As LongInt = ji((BasicArrayList__uget_currentIndex(this_) - 1))
            Dim jfirst_N71656 As Boolean = True
            Do
                If (Not jfirst_N71656) Then
                    l_i = ji((l_i - 1))
                End If
                jfirst_N71656 = False
                If (Not jt(jb((l_i >= 0)))) Then
                    Exit Do
                End If
                If jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this_), l_i))) Then
                    Return l_i
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return ((-1))
    Return 0
End Function
Function BasicArrayList__m_get_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    If jt(jb((l_index >= BasicArrayList__uget_currentIndex(this_)))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jr_aget(BasicArrayList__uget_objectArray(this_), l_index)
    Return 0
End Function
Function BasicArrayList__m_set_2__pIO__xint_Any(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_element As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_element As LongInt = p_element
    If jt(jb((l_index >= BasicArrayList__uget_currentIndex(this_)))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_oldValue As LongInt = jr_aget(BasicArrayList__uget_objectArray(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(BasicArrayList__uget_objectArray(this_), l_index, l_element)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_oldValue
    Return 0
End Function
Function BasicArrayList__m_clear_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N72856 As Boolean = True
        Do
            If (Not jfirst_N72856) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N72856 = False
            If (Not jt(jb((l_i < BasicArrayList__uget_currentIndex(this_))))) Then
                Exit Do
            End If
            jr_aset(BasicArrayList__uget_objectArray(this_), l_i, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    BasicArrayList__uset_currentIndex(this_, 0)
    Return 0
End Function
Function BasicArrayList__m_size_0(ByVal this_ As LongInt) As LongInt
    Return BasicArrayList__uget_currentIndex(this_)
    Return 0
End Function
Function BasicArrayList__m_isEmpty_0(ByVal this_ As LongInt) As LongInt
    Return jb((BasicArrayList__uget_currentIndex(this_) = 0))
    Return 0
End Function
Function BasicArrayList__m_contains_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return jb((jm_indexOf_1__hO__xAny(this_, l_anyType) >= 0))
    Return 0
End Function
Function BasicArrayList__m_toArray_0(ByVal this_ As LongInt) As LongInt
    Return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this_), BasicArrayList__uget_objectArray(this_), BasicArrayList__uget_currentIndex(this_))
    Return 0
End Function
Function BasicArrayList__m_toArrayType_1__pA__xAnyA(ByVal this_ As LongInt, ByVal p_objectArray As LongInt) As LongInt
    Dim l_objectArray As LongInt = p_objectArray
    If jt(jb((jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this_)))) Then
        Return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this_), BasicArrayList__uget_objectArray(this_), BasicArrayList__uget_currentIndex(this_), jr_classNameOf(l_objectArray))
    End If
    jr_arraycopy(BasicArrayList__uget_objectArray(this_), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this_)))) Then
        jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_objectArray
    Return 0
End Function
Function BasicArrayList__m_clone_0(ByVal this_ As LongInt) As LongInt
    Dim l_size As LongInt = jm_size_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = BasicArrayListS__new_1(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_anyType As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73795 As Boolean = True
        Do
            If (Not jfirst_N73795) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73795 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_anyType = jr_aget(BasicArrayList__uget_objectArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xAny(l_list, l_anyType)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_list
    Return 0
End Function
Function BasicArrayList__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_COMMA_SEP As LongInt = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74097 As Boolean = True
        Do
            If (Not jfirst_N74097) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74097 = False
            If (Not jt(jb((l_index < BasicArrayList__uget_currentIndex(this_))))) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this_), l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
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

