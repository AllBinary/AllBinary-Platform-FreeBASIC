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
' jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
' jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
Dim Shared KeylessBasicArrayListCache__sinit As LongInt = 0
Function KeylessBasicArrayListCache__clinit() As LongInt
    If (KeylessBasicArrayListCache__sinit <> 0) Then
        Return 0
    End If
    KeylessBasicArrayListCache__sinit = 1
    IndexedBasicArrayListCache__clinit()
    Return 0
End Function
Function KeylessBasicArrayListCache__initFields(ByVal this_ As LongInt) As LongInt
    KeylessBasicArrayListCache__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeylessBasicArrayListCache__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeylessBasicArrayListCache__init_0(ByVal this_ As LongInt) As LongInt
    IndexedBasicArrayListCache__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeylessBasicArrayListCache__initFields(this_)
    Return 0
End Function
Function KeylessBasicArrayListCache__new_0() As LongInt
    KeylessBasicArrayListCache__clinit()
    Dim this_ As LongInt = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)
    KeylessBasicArrayListCache__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeylessBasicArrayListCache__m_get_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((KeylessBasicArrayListCache__uget_index(this_) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this_))))) Then
            jm_addDefault_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_list As LongInt = jm_getAt_1__hU(this_, ji((KeylessBasicArrayListCache__uset_index(this_, ji((KeylessBasicArrayListCache__uget_index(this_) + 1))) - 1)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_list
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this_), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this_)), this_, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this_))
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeylessBasicArrayListCache__m_clear_0(ByVal this_ As LongInt) As LongInt
    IndexedBasicArrayListCache__m_clear_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicArrayList As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this_)) - 1))
        Dim jfirst_N68422 As Boolean = True
        Do
            If (Not jfirst_N68422) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N68422 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this_)), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_clear_0(l_basicArrayList)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeylessBasicArrayListCache__m_log_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"S: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_S_LABEL As LongInt = jr_str(!" s: ")
    Dim l_basicArrayList As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this_)) - 1))
        Dim jfirst_N68816 As Boolean = True
        Do
            If (Not jfirst_N68816) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N68816 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_S_LABEL)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this_)), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

