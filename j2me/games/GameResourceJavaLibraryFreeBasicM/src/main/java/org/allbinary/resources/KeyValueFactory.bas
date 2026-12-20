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
' jpackage org.allbinary.resources
' jclass KeyValueFactory extends Object
' jfield KeyValueFactory MAP
Dim Shared KeyValueFactory__sinit As LongInt = 0
Dim Shared KeyValueFactory__sv_instance As LongInt = 0
Function KeyValueFactory__sget_instance() As LongInt
    KeyValueFactory__clinit()
    Return KeyValueFactory__sv_instance
End Function
Function KeyValueFactory__sset_instance(ByVal v As LongInt) As LongInt
    KeyValueFactory__clinit()
    KeyValueFactory__sv_instance = v
    Return v
End Function
Function KeyValueFactory__clinit() As LongInt
    If (KeyValueFactory__sinit <> 0) Then
        Return 0
    End If
    KeyValueFactory__sinit = 1
    Object__clinit()
    KeyValueFactory__sv_instance = KeyValueFactory__new_0()
    Return 0
End Function
Function KeyValueFactory__initFields(ByVal this_ As LongInt) As LongInt
    KeyValueFactory__uset_MAP(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyValueFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return KeyValueFactory__initFields(this_)
End Function
Function KeyValueFactory__new_0() As LongInt
    KeyValueFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory)
    KeyValueFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyValueFactory__s_getInstance_0() As LongInt
    KeyValueFactory__clinit()
    Return KeyValueFactory__sget_instance()
    Return 0
End Function
Function KeyValueFactory__m_get_1__pS(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    If jt(jnot(jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(this_), l_key))) Then
        Return l_key
    End If
    Return jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(this_), l_key)
    Return 0
End Function

