' Generated Code Do Not Modify
' jpackage org.allbinary.logic.util.cache
' jclass CacheTypeFactory extends Object
' jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
Dim Shared CacheTypeFactory__sinit As LongInt = 0
Dim Shared CacheTypeFactory__sv_instance As LongInt = 0
Function CacheTypeFactory__sget_instance() As LongInt
    CacheTypeFactory__clinit()
    Return CacheTypeFactory__sv_instance
End Function
Function CacheTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    CacheTypeFactory__clinit()
    CacheTypeFactory__sv_instance = v
    Return v
End Function
Function CacheTypeFactory__clinit() As LongInt
    If (CacheTypeFactory__sinit <> 0) Then
        Return 0
    End If
    CacheTypeFactory__sinit = 1
    Object__clinit()
    CacheTypeFactory__sv_instance = CacheTypeFactory__new_0()
    Return 0
End Function
Function CacheTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    CacheTypeFactory__uset_NO_CACHE(this_, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    CacheTypeFactory__uset_CACHE(this_, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    CacheTypeFactory__uset_SET(this_, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str(!"Set")))
    If (jexc <> 0) Then
        Return 0
    End If
    CacheTypeFactory__uset_CACHE_VECTOR(this_, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CacheTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CacheTypeFactory__initFields(this_)
End Function
Function CacheTypeFactory__new_0() As LongInt
    CacheTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
    CacheTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CacheTypeFactory__s_getInstance_0() As LongInt
    CacheTypeFactory__clinit()
    Return CacheTypeFactory__sget_instance()
    Return 0
End Function

