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
' jclass CacheInterfaceFactory extends Object
Dim Shared CacheInterfaceFactory__sinit As LongInt = 0
Function CacheInterfaceFactory__clinit() As LongInt
    If (CacheInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    CacheInterfaceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CacheInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CacheInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CacheInterfaceFactory__initFields(this_)
    Return 0
End Function
Function CacheInterfaceFactory__new_0() As LongInt
    CacheInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory)
    CacheInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CacheInterfaceFactory__s_getInstance_2__pOO(ByVal p_cacheType As LongInt, ByVal p_cachePolicy As LongInt) As LongInt
    CacheInterfaceFactory__clinit()
    Dim l_cacheType As LongInt = p_cacheType
    Dim l_cachePolicy As LongInt = p_cachePolicy
    jthrow(Exception__new_1(jr_concat(jr_str(!"No such "), jm_toString_0(l_cacheType))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

