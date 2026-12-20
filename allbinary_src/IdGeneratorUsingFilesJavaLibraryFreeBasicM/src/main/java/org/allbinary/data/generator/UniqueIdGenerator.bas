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
' jpackage org.allbinary.data.generator
' jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
' jfield UniqueIdGenerator logUtil newFile id
Dim Shared UniqueIdGenerator__sinit As LongInt = 0
Dim Shared UniqueIdGenerator__sv_EXT As LongInt = 0
Function UniqueIdGenerator__sget_EXT() As LongInt
    UniqueIdGenerator__clinit()
    Return UniqueIdGenerator__sv_EXT
End Function
Function UniqueIdGenerator__sset_EXT(ByVal v As LongInt) As LongInt
    UniqueIdGenerator__clinit()
    UniqueIdGenerator__sv_EXT = v
    Return v
End Function
Function UniqueIdGenerator__clinit() As LongInt
    If (UniqueIdGenerator__sinit <> 0) Then
        Return 0
    End If
    UniqueIdGenerator__sinit = 1
    Object__clinit()
    UniqueIdGenerator__sv_EXT = jr_str(!".unq")
    Return 0
End Function
Function UniqueIdGenerator__initFields(ByVal this_ As LongInt) As LongInt
    UniqueIdGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UniqueIdGenerator__uset_id(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UniqueIdGenerator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UniqueIdGenerator__initFields(this_)
    Return 0
End Function
Function UniqueIdGenerator__new_0() As LongInt
    UniqueIdGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
    UniqueIdGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UniqueIdGenerator__m_initialize_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        jm_createNewFile_0(UniqueIdGenerator__uget_newFile(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_idData As LongInt = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_writeLong_1__hI(l_idData, l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"initialize"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UniqueIdGenerator__m_setFile_2__pSS(ByVal this_ As LongInt, ByVal p_filePathName As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_filePathName As LongInt = p_filePathName
    Dim l_name As LongInt = p_name
    UniqueIdGenerator__uset_newFile(this_, AbFile__s_createAbFile_1__hS(l_filePathName))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UniqueIdGenerator__m_getNext_0(ByVal this_ As LongInt) As LongInt
    Dim l_idData As LongInt = 0
    Dim l_idOutData As LongInt = 0
    Do
        Dim l_idFile As LongInt = AbFileInputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_idData = AbDataInputStream__new_1(l_idFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        UniqueIdGenerator__uset_id(this_, jm_readLong_0(l_idData))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_idOutFile As LongInt = AbFileOutputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_idOutData = AbDataOutputStream__new_1(l_idOutFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_writeLong_1__hL(l_idOutData, jladd(UniqueIdGenerator__uget_id(this_), 1))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_idLong As LongInt = Long__new_1(UniqueIdGenerator__uget_id(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_idLong)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"getNext"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error")
    End If
    Scope
        Dim jsave_N73346 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xAbDataInputStream(StreamUtil__s_getInstance_0(), l_idData)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_idOutData)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N73346
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

