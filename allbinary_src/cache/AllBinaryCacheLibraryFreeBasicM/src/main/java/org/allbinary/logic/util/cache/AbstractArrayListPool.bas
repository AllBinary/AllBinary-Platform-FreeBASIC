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
' jclass AbstractArrayListPool extends Object implements PoolInterface
' jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
Dim Shared AbstractArrayListPool__sinit As LongInt = 0
Function AbstractArrayListPool__clinit() As LongInt
    If (AbstractArrayListPool__sinit <> 0) Then
        Return 0
    End If
    AbstractArrayListPool__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbstractArrayListPool__initFields(ByVal this_ As LongInt) As LongInt
    AbstractArrayListPool__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbstractArrayListPool__uset_buffers(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractArrayListPool__init_1(ByVal this_ As LongInt, ByVal p_cacheableInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_cacheableInterfaceFactoryInterface As LongInt = p_cacheableInterfaceFactoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbstractArrayListPool__initFields(this_)
    AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this_, l_cacheableInterfaceFactoryInterface)
    Return 0
End Function
Function AbstractArrayListPool__new_1(ByVal p_cacheableInterfaceFactoryInterface As LongInt) As LongInt
    AbstractArrayListPool__clinit()
    Dim this_ As LongInt = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool)
    AbstractArrayListPool__init_1(this_, p_cacheableInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbstractArrayListPool__m_clear_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractArrayListPool__m_remove_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractArrayListPool__m_add_1__pO__xCacheableInterface(ByVal this_ As LongInt, ByVal p_cacheableInterface As LongInt) As LongInt
    Dim l_cacheableInterface As LongInt = p_cacheableInterface
    jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this_), l_cacheableInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA(ByVal this_ As LongInt, ByVal p_cacheableInterfaces As LongInt) As LongInt
    Dim l_cacheableInterfaces As LongInt = p_cacheableInterfaces
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67341 As Boolean = True
        Do
            If (Not jfirst_N67341) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67341 = False
            If (Not jt(jb((l_index < jr_alen(l_cacheableInterfaces))))) Then
                Exit Do
            End If
            jm_add_1__hO(AbstractArrayListPool__uget_buffers(this_), jr_aget(l_cacheableInterfaces, l_index))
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

