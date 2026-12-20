'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.logic.io.file
' jclass SimpleFileUtil extends Object
' jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
Dim Shared SimpleFileUtil__sinit As LongInt = 0
Dim Shared SimpleFileUtil__sv_instance As LongInt = 0
Function SimpleFileUtil__sget_instance() As LongInt
    SimpleFileUtil__clinit()
    Return SimpleFileUtil__sv_instance
End Function
Function SimpleFileUtil__sset_instance(ByVal v As LongInt) As LongInt
    SimpleFileUtil__clinit()
    SimpleFileUtil__sv_instance = v
    Return v
End Function
Function SimpleFileUtil__clinit() As LongInt
    If (SimpleFileUtil__sinit <> 0) Then
        Return 0
    End If
    SimpleFileUtil__sinit = 1
    Object__clinit()
    SimpleFileUtil__sv_instance = SimpleFileUtil__new_0()
    Return 0
End Function
Function SimpleFileUtil__initFields(ByVal this_ As LongInt) As LongInt
    SimpleFileUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleFileUtil__uset_NULL_WRITER(this_, SimpleFileUtil__s_nullWriter_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleFileUtil__uset_NULL_READER(this_, SimpleFileUtil__s_nullReader_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleFileUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleFileUtil__uset_nullUtil(this_, NullUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleFileUtil__uset_streamUtil(this_, StreamUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimpleFileUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SimpleFileUtil__initFields(this_)
End Function
Function SimpleFileUtil__new_0() As LongInt
    SimpleFileUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil)
    SimpleFileUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimpleFileUtil__s_getInstance_0() As LongInt
    SimpleFileUtil__clinit()
    Return SimpleFileUtil__sget_instance()
    Return 0
End Function
Function SimpleFileUtil__s_nullOutputStream_0() As LongInt
    SimpleFileUtil__clinit()
    Return NullOutputStream__sget_NULL_OUTPUT_STREAM()
    Return 0
End Function
Function SimpleFileUtil__s_nullWriter_0() As LongInt
    SimpleFileUtil__clinit()
    Return NullWriter__sget_NULL_WRITER()
    Return 0
End Function
Function SimpleFileUtil__s_nullReader_0() As LongInt
    SimpleFileUtil__clinit()
    Return NullReader__sget_NULL_READER()
    Return 0
End Function
Function SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA(ByVal this_ As LongInt, ByVal p_inputStream As LongInt, ByVal p_max As LongInt, ByVal p_byteArray1 As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    Dim l_max As LongInt = p_max
    Dim l_byteArray1 As LongInt = p_byteArray1
    Return jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int(this_, l_inputStream, l_max, l_byteArray1, 0)
    Return 0
End Function
Function SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int(ByVal this_ As LongInt, ByVal p_inputStream As LongInt, ByVal p_max As LongInt, ByVal p_byteArray1 As LongInt, ByVal p_includeReturnLine As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    Dim l_max As LongInt = p_max
    Dim l_byteArray1 As LongInt = p_byteArray1
    Dim l_includeReturnLine As LongInt = p_includeReturnLine
    Dim l_stringList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_inputStream = 0))) Then
        Return l_stringList
    End If
    Dim l_byteArray As LongInt = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this_))
    Do
        Dim l_outputStream2 As LongInt = ByteArrayOutputStream__new_1(l_max)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_byteArray = jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(SimpleFileUtil__uget_streamUtil(this_), l_inputStream, l_outputStream2, l_byteArray1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this_), l_inputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this_), l_inputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this_), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this_)), this_, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_byteArray = 0))) Then
        Return l_stringList
    End If
    Dim l_size As LongInt = jr_alen(l_byteArray)
    Dim l_index As LongInt = 0
    Dim l_startIndex As LongInt = 0
    Dim l_returnLine As LongInt = 0
    Do While jt(jb((l_index < l_size)))
        l_startIndex = l_index
        Do While jt(jb((jt(jb((l_index < ji((l_size - 1))))) AndAlso jt(jb((jr_aget(l_byteArray, l_index) <> jr_i8(10)))))))
            l_index = ji((l_index + 1))
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_includeReturnLine = 0))) Then
            If jt(jb((jt(jb((l_index > 0))) AndAlso jt(jb((jr_aget(l_byteArray, ji((l_index - 1))) = jr_i8(13))))))) Then
                l_returnLine = 1
            Else
                l_returnLine = 0
            End If
        End If
        Dim l_s As LongInt = jr_newString3(l_byteArray, l_startIndex, (ji((ji((ji((l_index + l_includeReturnLine)) - l_returnLine)) - l_startIndex))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_stringList, l_s)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_index = ji((l_index + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_stringList
    Return 0
End Function
Function SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA(ByVal this_ As LongInt, ByVal p_stringArray As LongInt) As LongInt
    Dim l_stringArray As LongInt = p_stringArray
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_stringArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73413 As Boolean = True
        Do
            If (Not jfirst_N73413) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73413 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringMaker)
    Return 0
End Function

