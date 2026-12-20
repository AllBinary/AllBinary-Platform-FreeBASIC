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
' jpackage org.allbinary.util
' jclass HashtableUtil extends Object
' jfield HashtableUtil enumerationUtil
Dim Shared HashtableUtil__sinit As LongInt = 0
Dim Shared HashtableUtil__sv_instance As LongInt = 0
Function HashtableUtil__sget_instance() As LongInt
    HashtableUtil__clinit()
    Return HashtableUtil__sv_instance
End Function
Function HashtableUtil__sset_instance(ByVal v As LongInt) As LongInt
    HashtableUtil__clinit()
    HashtableUtil__sv_instance = v
    Return v
End Function
Function HashtableUtil__clinit() As LongInt
    If (HashtableUtil__sinit <> 0) Then
        Return 0
    End If
    HashtableUtil__sinit = 1
    Object__clinit()
    HashtableUtil__sv_instance = HashtableUtil__new_0()
    Return 0
End Function
Function HashtableUtil__initFields(ByVal this_ As LongInt) As LongInt
    HashtableUtil__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HashtableUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HashtableUtil__initFields(this_)
End Function
Function HashtableUtil__new_0() As LongInt
    HashtableUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_HashtableUtil, jsize_HashtableUtil)
    HashtableUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HashtableUtil__s_getInstance_0() As LongInt
    HashtableUtil__clinit()
    Return HashtableUtil__sget_instance()
    Return 0
End Function
Function HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable(ByVal this_ As LongInt, ByVal p_fromHashtable As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_fromHashtable As LongInt = p_fromHashtable
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_enumeration As LongInt = jm_keys_0(l_fromHashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyCanBeNull As LongInt = 0
    Dim l_valueCanBeNull As LongInt = 0
    Do While jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_), l_enumeration))
        l_keyCanBeNull = jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_), l_enumeration)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_valueCanBeNull = jm_get_1__hO__xAny(l_hashtable, l_keyCanBeNull)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_valueCanBeNull = 0))) Then
        Else
            jm_put_2__hOO__xAny_Any(l_hashtable, l_keyCanBeNull, l_valueCanBeNull)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable(ByVal this_ As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_objectArray As LongInt = jr_newArray(jm_size_0(l_hashtable))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 0
    Dim l_enumeration As LongInt = jm_keys_0(l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_), l_enumeration))
        jr_aset(l_objectArray, jr_postinc(l_index), jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_), l_enumeration))
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_objectArray
    Return 0
End Function
Function HashtableUtil__m_getKeysAsList_1__pO__xABHashtable(ByVal this_ As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_list As LongInt = BasicArrayListS__new_1(jm_size_0(l_hashtable))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_enumeration As LongInt = jm_keys_0(l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_), l_enumeration))
        jm_add_1__hU(l_list, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_), l_enumeration))
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_list
    Return 0
End Function

