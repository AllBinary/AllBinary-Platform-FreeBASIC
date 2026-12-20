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
' jpackage org.allbinary.graphics.color
' jclass BasicColorCacheFactory extends Object
' jfield BasicColorCacheFactory hashtable
Dim Shared BasicColorCacheFactory__sinit As LongInt = 0
Dim Shared BasicColorCacheFactory__sv_instance As LongInt = 0
Function BasicColorCacheFactory__sget_instance() As LongInt
    BasicColorCacheFactory__clinit()
    Return BasicColorCacheFactory__sv_instance
End Function
Function BasicColorCacheFactory__sset_instance(ByVal v As LongInt) As LongInt
    BasicColorCacheFactory__clinit()
    BasicColorCacheFactory__sv_instance = v
    Return v
End Function
Function BasicColorCacheFactory__clinit() As LongInt
    If (BasicColorCacheFactory__sinit <> 0) Then
        Return 0
    End If
    BasicColorCacheFactory__sinit = 1
    Object__clinit()
    BasicColorCacheFactory__sv_instance = BasicColorCacheFactory__new_0()
    Return 0
End Function
Function BasicColorCacheFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasicColorCacheFactory__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicColorCacheFactory__s_getInstance_0() As LongInt
    BasicColorCacheFactory__clinit()
    Return BasicColorCacheFactory__sget_instance()
    Return 0
End Function
Function BasicColorCacheFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorCacheFactory__initFields(this_)
    Return 0
End Function
Function BasicColorCacheFactory__new_0() As LongInt
    BasicColorCacheFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory)
    BasicColorCacheFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicColorCacheFactory__m_add_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicDefaultColor As LongInt) As LongInt
    Dim l_basicDefaultColor As LongInt = p_basicDefaultColor
    jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this_), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_integer As LongInt) As LongInt
    Dim l_integer As LongInt = p_integer
    Dim l_basicColor As LongInt = jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable(this_), l_integer)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_basicColor = 0))) Then
        l_basicColor = jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this_), l_integer, l_basicColor)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_basicColor
    Return 0
End Function

