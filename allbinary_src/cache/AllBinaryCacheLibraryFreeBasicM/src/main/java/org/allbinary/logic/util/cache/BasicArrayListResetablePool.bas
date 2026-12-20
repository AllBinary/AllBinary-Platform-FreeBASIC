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
' jclass BasicArrayListResetablePool extends AbstractArrayListPool
Dim Shared BasicArrayListResetablePool__sinit As LongInt = 0
Function BasicArrayListResetablePool__clinit() As LongInt
    If (BasicArrayListResetablePool__sinit <> 0) Then
        Return 0
    End If
    BasicArrayListResetablePool__sinit = 1
    AbstractArrayListPool__clinit()
    Return 0
End Function
Function BasicArrayListResetablePool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicArrayListResetablePool__init_1(ByVal this_ As LongInt, ByVal p_cacheableInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_cacheableInterfaceFactoryInterface As LongInt = p_cacheableInterfaceFactoryInterface
    AbstractArrayListPool__init_1(this_, l_cacheableInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicArrayListResetablePool__initFields(this_)
    Return 0
End Function
Function BasicArrayListResetablePool__new_1(ByVal p_cacheableInterfaceFactoryInterface As LongInt) As LongInt
    BasicArrayListResetablePool__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool)
    BasicArrayListResetablePool__init_1(this_, p_cacheableInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicArrayListResetablePool__m_clear_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicArrayListResetablePool__m_remove_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_size As LongInt = jm_size_0(BasicArrayListResetablePool__uget_buffers(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_size > 0))) Then
        Return jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this_), ji((l_size - 1)))
    Else
        Return jm_getInstance_1__hO__xAny(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this_), l_key)
    End If
    Return 0
End Function

