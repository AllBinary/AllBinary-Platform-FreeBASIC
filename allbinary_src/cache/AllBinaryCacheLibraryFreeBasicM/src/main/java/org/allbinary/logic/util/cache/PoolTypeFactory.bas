' Generated Code Do Not Modify
' jpackage org.allbinary.logic.util.cache
' jclass PoolTypeFactory extends Object
' jfield PoolTypeFactory VECTOR_POOL
Dim Shared PoolTypeFactory__sinit As LongInt = 0
Dim Shared PoolTypeFactory__sv_instance As LongInt = 0
Function PoolTypeFactory__sget_instance() As LongInt
    PoolTypeFactory__clinit()
    Return PoolTypeFactory__sv_instance
End Function
Function PoolTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    PoolTypeFactory__clinit()
    PoolTypeFactory__sv_instance = v
    Return v
End Function
Function PoolTypeFactory__clinit() As LongInt
    If (PoolTypeFactory__sinit <> 0) Then
        Return 0
    End If
    PoolTypeFactory__sinit = 1
    Object__clinit()
    PoolTypeFactory__sv_instance = PoolTypeFactory__new_0()
    Return 0
End Function
Function PoolTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    PoolTypeFactory__uset_VECTOR_POOL(this_, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PoolTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PoolTypeFactory__initFields(this_)
End Function
Function PoolTypeFactory__new_0() As LongInt
    PoolTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory)
    PoolTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PoolTypeFactory__s_getInstance_0() As LongInt
    PoolTypeFactory__clinit()
    Return PoolTypeFactory__sget_instance()
    Return 0
End Function

