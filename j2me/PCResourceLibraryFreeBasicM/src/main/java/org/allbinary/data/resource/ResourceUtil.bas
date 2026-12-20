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
' jpackage org.allbinary.data.resource
' jclass ResourceUtil extends Object
' jfield ResourceUtil logUtil path ext
Dim Shared ResourceUtil__sinit As LongInt = 0
Dim Shared ResourceUtil__sv_instance As LongInt = 0
Function ResourceUtil__sget_instance() As LongInt
    ResourceUtil__clinit()
    Return ResourceUtil__sv_instance
End Function
Function ResourceUtil__sset_instance(ByVal v As LongInt) As LongInt
    ResourceUtil__clinit()
    ResourceUtil__sv_instance = v
    Return v
End Function
Function ResourceUtil__clinit() As LongInt
    If (ResourceUtil__sinit <> 0) Then
        Return 0
    End If
    ResourceUtil__sinit = 1
    Object__clinit()
    ResourceUtil__sv_instance = ResourceUtil__new_0()
    Return 0
End Function
Function ResourceUtil__initFields(ByVal this_ As LongInt) As LongInt
    ResourceUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceUtil__uset_path(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceUtil__uset_ext(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResourceUtil__s_getInstance_0() As LongInt
    ResourceUtil__clinit()
    Return ResourceUtil__sget_instance()
    Return 0
End Function
Function ResourceUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceUtil__initFields(this_)
    Return 0
End Function
Function ResourceUtil__new_0() As LongInt
    ResourceUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ResourceUtil, jsize_ResourceUtil)
    ResourceUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResourceUtil__m_setLoadingPaths_2__pSS(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_ext As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_ext As LongInt = p_ext
    ResourceUtil__uset_path(this_, l_path)
    ResourceUtil__uset_ext(this_, l_ext)
    Return 0
End Function
Function ResourceUtil__m_setClassLoader_1__pO__xClassLoader(ByVal this_ As LongInt, ByVal p_classLoader As LongInt) As LongInt
    Dim l_classLoader As LongInt = p_classLoader
    Return 0
End Function
Function ResourceUtil__m_getResourceAsStream_1__pS(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_inputStream As LongInt = jm_getResourceAsStreamAtStart_2__hSI(this_, l_resource, 2)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_inputStream = 0))) Then
        l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this_, l_resource, 1)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_inputStream = 0))) Then
            jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Unable to obtain: ")), l_resource))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return l_inputStream
    Return 0
End Function
Function ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(ByVal this_ As LongInt, ByVal p_resource As LongInt, ByVal p_startIndex As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_startIndex As LongInt = p_startIndex
    Dim l_inputStream As LongInt = FileInputStream__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ResourceUtil__uget_path(this_)), l_resource), ResourceUtil__uget_ext(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_inputStream <> 0))) Then
        Dim l_byteArray As LongInt = jr_newArray(jm_available_0(l_inputStream))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, ByteArrayOutputStream__new_0(), l_byteArray)
        If (jexc <> 0) Then
            Return 0
        End If
        Return ByteArrayInputStream__new_1(l_byteArray)
    End If
    Return l_inputStream
    Return 0
End Function
Function ResourceUtil__m_addResource_2__pSO__xString_Integer(ByVal this_ As LongInt, ByVal p_resource As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_value As LongInt = p_value
    Return 0
End Function

