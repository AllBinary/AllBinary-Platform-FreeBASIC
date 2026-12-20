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
' jpackage org.allbinary.logic.util.cache
' jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
' jfield IndexedBasicArrayListCache commonStrings size index
Dim Shared IndexedBasicArrayListCache__sinit As LongInt = 0
Function IndexedBasicArrayListCache__clinit() As LongInt
    If (IndexedBasicArrayListCache__sinit <> 0) Then
        Return 0
    End If
    IndexedBasicArrayListCache__sinit = 1
    BaseBasicArrayListCache__clinit()
    Return 0
End Function
Function IndexedBasicArrayListCache__initFields(ByVal this_ As LongInt) As LongInt
    IndexedBasicArrayListCache__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    IndexedBasicArrayListCache__uset_size(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    IndexedBasicArrayListCache__uset_index(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IndexedBasicArrayListCache__s_createCache_1__pI(ByVal p_size As LongInt) As LongInt
    IndexedBasicArrayListCache__clinit()
    Dim l_size As LongInt = p_size
    Dim l_indexedBasicArrayListCache As LongInt = IndexedBasicArrayListCache__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_1__hI(l_indexedBasicArrayListCache, l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_indexedBasicArrayListCache
    Return 0
End Function
Function IndexedBasicArrayListCache__init_0(ByVal this_ As LongInt) As LongInt
    BaseBasicArrayListCache__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    IndexedBasicArrayListCache__initFields(this_)
    Return 0
End Function
Function IndexedBasicArrayListCache__new_0() As LongInt
    IndexedBasicArrayListCache__clinit()
    Dim this_ As LongInt = jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache)
    IndexedBasicArrayListCache__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IndexedBasicArrayListCache__m_init_1__pI(ByVal this_ As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    If jt(jb((IndexedBasicArrayListCache__uget_size(this_) < l_size))) Then
        jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list(this_), l_size)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = ji((l_size - 1))
            Dim jfirst_N67157 As Boolean = True
            Do
                If (Not jfirst_N67157) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N67157 = False
                If (Not jt(jb((l_index >= IndexedBasicArrayListCache__uget_size(this_))))) Then
                    Exit Do
                End If
                jm_addDefault_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        IndexedBasicArrayListCache__uset_size(this_, l_size)
    End If
    Return 0
End Function
Function IndexedBasicArrayListCache__m_getAt_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(this_)), l_index)
    Return 0
End Function
Function IndexedBasicArrayListCache__m_addDefault_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function IndexedBasicArrayListCache__m_addObject_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_add_1__hO__xAny(IndexedBasicArrayListCache__uget_list(this_), l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface(ByVal this_ As LongInt, ByVal p_cacheableInterface As LongInt) As LongInt
    Dim l_cacheableInterface As LongInt = p_cacheableInterface
    jm_add_1__hO__xCacheableInterface(IndexedBasicArrayListCache__uget_list(this_), l_cacheableInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA(ByVal this_ As LongInt, ByVal p_cacheableInterfaces As LongInt) As LongInt
    Dim l_cacheableInterfaces As LongInt = p_cacheableInterfaces
    jthrow(Exception__new_1(jr_str(!"No Imple")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IndexedBasicArrayListCache__m_clear_0(ByVal this_ As LongInt) As LongInt
    IndexedBasicArrayListCache__uset_index(this_, 0)
    Return 0
End Function

