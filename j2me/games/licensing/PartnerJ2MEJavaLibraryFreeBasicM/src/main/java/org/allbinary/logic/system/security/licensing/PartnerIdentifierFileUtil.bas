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
' jpackage org.allbinary.logic.system.security.licensing
' jclass PartnerIdentifierFileUtil extends Object
' jfield PartnerIdentifierFileUtil logUtil FILE_NAME
Dim Shared PartnerIdentifierFileUtil__sinit As LongInt = 0
Dim Shared PartnerIdentifierFileUtil__sv_instance As LongInt = 0
Function PartnerIdentifierFileUtil__sget_instance() As LongInt
    PartnerIdentifierFileUtil__clinit()
    Return PartnerIdentifierFileUtil__sv_instance
End Function
Function PartnerIdentifierFileUtil__sset_instance(ByVal v As LongInt) As LongInt
    PartnerIdentifierFileUtil__clinit()
    PartnerIdentifierFileUtil__sv_instance = v
    Return v
End Function
Function PartnerIdentifierFileUtil__clinit() As LongInt
    If (PartnerIdentifierFileUtil__sinit <> 0) Then
        Return 0
    End If
    PartnerIdentifierFileUtil__sinit = 1
    Object__clinit()
    PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0()
    Return 0
End Function
Function PartnerIdentifierFileUtil__initFields(ByVal this_ As LongInt) As LongInt
    PartnerIdentifierFileUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PartnerIdentifierFileUtil__uset_FILE_NAME(this_, jr_str(!"partner.txt"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PartnerIdentifierFileUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PartnerIdentifierFileUtil__initFields(this_)
End Function
Function PartnerIdentifierFileUtil__new_0() As LongInt
    PartnerIdentifierFileUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)
    PartnerIdentifierFileUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PartnerIdentifierFileUtil__s_getInstance_0() As LongInt
    PartnerIdentifierFileUtil__clinit()
    Return PartnerIdentifierFileUtil__sget_instance()
    Return 0
End Function
Function PartnerIdentifierFileUtil__m_get_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_resourceUtil As LongInt = ResourceUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputStream As LongInt = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputStreamReader As LongInt = InputStreamReader__new_1(l_inputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_chars As LongInt = jr_newArray(30)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_read_1__hA__xcharA(l_inputStreamReader, l_chars)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_partnerString As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_size > 0))) Then
            l_partnerString = jr_newString3(l_chars, 0, l_size)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_close_0(l_inputStreamReader)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_partnerString
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

