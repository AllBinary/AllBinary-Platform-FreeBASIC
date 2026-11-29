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
' jclass CachePolicyFactory extends Object
' jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
Dim Shared CachePolicyFactory__sinit As LongInt = 0
Dim Shared CachePolicyFactory__sv_instance As LongInt = 0
Function CachePolicyFactory__sget_instance() As LongInt
    CachePolicyFactory__clinit()
    Return CachePolicyFactory__sv_instance
End Function
Function CachePolicyFactory__sset_instance(ByVal v As LongInt) As LongInt
    CachePolicyFactory__clinit()
    CachePolicyFactory__sv_instance = v
    Return v
End Function
Function CachePolicyFactory__clinit() As LongInt
    If (CachePolicyFactory__sinit <> 0) Then
        Return 0
    End If
    CachePolicyFactory__sinit = 1
    Object__clinit()
    CachePolicyFactory__sv_instance = CachePolicyFactory__new_0()
    Return 0
End Function
Function CachePolicyFactory__initFields(ByVal this_ As LongInt) As LongInt
    CachePolicyFactory__uset_NAME(this_, jr_str(!"lru"))
    If (jexc <> 0) Then
        Return 0
    End If
    CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(this_, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this_), Long__sget_MAX_VALUE(), 1000))
    If (jexc <> 0) Then
        Return 0
    End If
    CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(this_, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this_), ji((ji((1000 * 60)) * 30)), 10000))
    If (jexc <> 0) Then
        Return 0
    End If
    CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(this_, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this_), ji((ji((1000 * 60)) * 30)), 100000))
    If (jexc <> 0) Then
        Return 0
    End If
    CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(this_, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this_), ji((ji((1000 * 60)) * 1)), 5))
    If (jexc <> 0) Then
        Return 0
    End If
    CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(this_, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this_), ji((ji((1000 * 60)) * 1)), 10))
    If (jexc <> 0) Then
        Return 0
    End If
    CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(this_, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this_), ji((ji((1000 * 60)) * 1)), 100))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CachePolicyFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CachePolicyFactory__initFields(this_)
End Function
Function CachePolicyFactory__new_0() As LongInt
    CachePolicyFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CachePolicyFactory, jsize_CachePolicyFactory)
    CachePolicyFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CachePolicyFactory__s_getInstance_0() As LongInt
    CachePolicyFactory__clinit()
    Return CachePolicyFactory__sget_instance()
    Return 0
End Function

