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
' jpackage org.allbinary.logic.system.security.licensing.registration
' jclass RegistrationConfiguration extends Object
' jfield RegistrationConfiguration logUtil registrationCode NAME FILE
Dim Shared RegistrationConfiguration__sinit As LongInt = 0
Dim Shared RegistrationConfiguration__sv_SINGLETON As LongInt = 0
Function RegistrationConfiguration__sget_SINGLETON() As LongInt
    RegistrationConfiguration__clinit()
    Return RegistrationConfiguration__sv_SINGLETON
End Function
Function RegistrationConfiguration__sset_SINGLETON(ByVal v As LongInt) As LongInt
    RegistrationConfiguration__clinit()
    RegistrationConfiguration__sv_SINGLETON = v
    Return v
End Function
Function RegistrationConfiguration__clinit() As LongInt
    If (RegistrationConfiguration__sinit <> 0) Then
        Return 0
    End If
    RegistrationConfiguration__sinit = 1
    Object__clinit()
    RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0()
    Return 0
End Function
Function RegistrationConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    RegistrationConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RegistrationConfiguration__uset_registrationCode(this_, jr_str(!"No Registration Code"))
    If (jexc <> 0) Then
        Return 0
    End If
    RegistrationConfiguration__uset_NAME(this_, jr_str(!"registrationid"))
    If (jexc <> 0) Then
        Return 0
    End If
    RegistrationConfiguration__uset_FILE(this_, jr_str(!"Registration.dat"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RegistrationConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RegistrationConfiguration__initFields(this_)
    Do
        If jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(this_))) Then
            jm_read_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_write_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RegistrationConfiguration__new_0() As LongInt
    RegistrationConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
    RegistrationConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RegistrationConfiguration__s_getInstance_0() As LongInt
    RegistrationConfiguration__clinit()
    Return RegistrationConfiguration__sget_SINGLETON()
    Return 0
End Function
Function RegistrationConfiguration__m_read_0(ByVal this_ As LongInt) As LongInt
    Dim l_fileInputStreamFactory As LongInt = FileStreamFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fileInputStream As LongInt = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dataInputStream As LongInt = DataInputStream__new_1(l_fileInputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRegistrationCode_1__hS(this_, jm_readUTF_0(l_dataInputStream))
    If (jexc <> 0) Then
        Return 0
    End If
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Read Configuration: ")), jm_toString_0(this_))), this_, jr_str(!"read"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RegistrationConfiguration__m_write_0(ByVal this_ As LongInt) As LongInt
    Dim l_dataOutputStream As LongInt = 0
    Do
        jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Write Configuration: ")), jm_toString_0(this_))), this_, jr_str(!"write"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileInputStreamFactory As LongInt = FileStreamFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileOutputStream As LongInt = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_writeUTF_1__hO(l_dataOutputStream, jm_getRegistrationCode_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_flush_0(l_dataOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    Scope
        Dim jsave_N71595 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N71595
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RegistrationConfiguration__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(this_))))
    Return 0
End Function
Function RegistrationConfiguration__m_setRegistrationCode_1__pS(ByVal this_ As LongInt, ByVal p_registrationCode As LongInt) As LongInt
    Dim l_registrationCode As LongInt = p_registrationCode
    RegistrationConfiguration__uset_registrationCode(this_, l_registrationCode)
    Return 0
End Function
Function RegistrationConfiguration__m_getRegistrationCode_0(ByVal this_ As LongInt) As LongInt
    Return RegistrationConfiguration__uget_registrationCode(this_)
    Return 0
End Function

