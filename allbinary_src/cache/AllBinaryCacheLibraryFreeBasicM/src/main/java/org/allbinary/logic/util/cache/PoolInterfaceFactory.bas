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
' jclass PoolInterfaceFactory extends Object
Dim Shared PoolInterfaceFactory__sinit As LongInt = 0
Function PoolInterfaceFactory__clinit() As LongInt
    If (PoolInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    PoolInterfaceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PoolInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PoolInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PoolInterfaceFactory__initFields(this_)
    Return 0
End Function
Function PoolInterfaceFactory__new_0() As LongInt
    PoolInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory)
    PoolInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PoolInterfaceFactory__s_getInstance_3__pOOO(ByVal p_cacheableInterfaceFactoryInterface As LongInt, ByVal p_poolType As LongInt, ByVal p_cachePolicy As LongInt) As LongInt
    PoolInterfaceFactory__clinit()
    Dim l_cacheableInterfaceFactoryInterface As LongInt = p_cacheableInterfaceFactoryInterface
    Dim l_poolType As LongInt = p_poolType
    Dim l_cachePolicy As LongInt = p_cachePolicy
    jthrow(Exception__new_1(jr_concat(jr_str(!"No Such PoolType: "), jm_toString_0(l_poolType))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

