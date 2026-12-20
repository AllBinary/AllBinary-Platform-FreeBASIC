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
' jclass BasicArrayListPool extends AbstractArrayListPool
Dim Shared BasicArrayListPool__sinit As LongInt = 0
Function BasicArrayListPool__clinit() As LongInt
    If (BasicArrayListPool__sinit <> 0) Then
        Return 0
    End If
    BasicArrayListPool__sinit = 1
    AbstractArrayListPool__clinit()
    Return 0
End Function
Function BasicArrayListPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicArrayListPool__init_1(ByVal this_ As LongInt, ByVal p_cacheableInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_cacheableInterfaceFactoryInterface As LongInt = p_cacheableInterfaceFactoryInterface
    AbstractArrayListPool__init_1(this_, l_cacheableInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicArrayListPool__initFields(this_)
    Return 0
End Function
Function BasicArrayListPool__new_1(ByVal p_cacheableInterfaceFactoryInterface As LongInt) As LongInt
    BasicArrayListPool__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool)
    BasicArrayListPool__init_1(this_, p_cacheableInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicArrayListPool__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(BasicArrayListPool__uget_buffers(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicArrayListPool__m_remove_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_size As LongInt = jm_size_0(BasicArrayListPool__uget_buffers(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_size > 0))) Then
        Return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this_), ji((l_size - 1)))
    Else
        Return jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this_), l_key)
    End If
    Return 0
End Function
Function BasicArrayListPool__m_addAll_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_usedList As LongInt) As LongInt
    Dim l_usedList As LongInt = p_usedList
    Scope
        Dim l_index As LongInt = jm_size_0(l_usedList)
        Dim jfirst_N67181 As Boolean = True
        Do
            jfirst_N67181 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jr_aget(jgetf_objectArray(l_usedList), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xCacheableInterface(this_, l_anyType)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(l_usedList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_usedList As LongInt) As LongInt
    Dim l_usedList As LongInt = p_usedList
    Scope
        Dim l_index As LongInt = jm_size_0(l_usedList)
        Dim jfirst_N67421 As Boolean = True
        Do
            jfirst_N67421 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Dim l_list As LongInt = jr_aget(jgetf_objectArray(l_usedList), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_size_0(l_list) = 0))) Then
                jm_removeAt_1__hI(l_usedList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xBasicArrayListCacheable(this_, l_list)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

