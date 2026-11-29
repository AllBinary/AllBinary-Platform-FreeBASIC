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
' jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
Dim Shared BasicArrayListCacheable__sinit As LongInt = 0
Function BasicArrayListCacheable__clinit() As LongInt
    If (BasicArrayListCacheable__sinit <> 0) Then
        Return 0
    End If
    BasicArrayListCacheable__sinit = 1
    BasicArrayListD__clinit()
    Return 0
End Function
Function BasicArrayListCacheable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicArrayListCacheable__init_0(ByVal this_ As LongInt) As LongInt
    BasicArrayListD__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicArrayListCacheable__initFields(this_)
End Function
Function BasicArrayListCacheable__new_0() As LongInt
    BasicArrayListCacheable__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable)
    BasicArrayListCacheable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicArrayListCacheable__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function

