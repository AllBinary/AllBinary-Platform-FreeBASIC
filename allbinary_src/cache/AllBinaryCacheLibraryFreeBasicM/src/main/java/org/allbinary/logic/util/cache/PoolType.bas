'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2007 AllBinary 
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
' jclass PoolType extends Object
' jfield PoolType cacheType
Dim Shared PoolType__sinit As LongInt = 0
Function PoolType__clinit() As LongInt
    If (PoolType__sinit <> 0) Then
        Return 0
    End If
    PoolType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PoolType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PoolType__init_1(ByVal this_ As LongInt, ByVal p_cacheType As LongInt) As LongInt
    Dim l_cacheType As LongInt = p_cacheType
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PoolType__initFields(this_)
    PoolType__uset_cacheType(this_, l_cacheType)
    Return 0
End Function
Function PoolType__new_1(ByVal p_cacheType As LongInt) As LongInt
    PoolType__clinit()
    Dim this_ As LongInt = jnew(jcid_PoolType, jsize_PoolType)
    PoolType__init_1(this_, p_cacheType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PoolType__m_getCacheType_0(ByVal this_ As LongInt) As LongInt
    Return PoolType__uget_cacheType(this_)
    Return 0
End Function
Function PoolType__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_POOL_TYPE As LongInt = jr_str(!"PoolType: ")
    Return jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this_)))
    Return 0
End Function

