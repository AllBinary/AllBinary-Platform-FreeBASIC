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
' jclass AutomaticCacheInterfaceFactory extends Object
Dim Shared AutomaticCacheInterfaceFactory__sinit As LongInt = 0
Function AutomaticCacheInterfaceFactory__clinit() As LongInt
    If (AutomaticCacheInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    AutomaticCacheInterfaceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AutomaticCacheInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AutomaticCacheInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AutomaticCacheInterfaceFactory__initFields(this_)
    Return 0
End Function
Function AutomaticCacheInterfaceFactory__new_0() As LongInt
    AutomaticCacheInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AutomaticCacheInterfaceFactory, jsize_AutomaticCacheInterfaceFactory)
    AutomaticCacheInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO(ByVal p_cacheableInterfaceFactoryInterface As LongInt, ByVal p_cacheType As LongInt, ByVal p_cachePolicy As LongInt) As LongInt
    AutomaticCacheInterfaceFactory__clinit()
    Dim l_cacheableInterfaceFactoryInterface As LongInt = p_cacheableInterfaceFactoryInterface
    Dim l_cacheType As LongInt = p_cacheType
    Dim l_cachePolicy As LongInt = p_cachePolicy
    jthrow(Exception__new_1(jr_concat(jr_str(!"No such "), jm_toString_0(l_cacheType))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

