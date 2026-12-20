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
' jpackage org.allbinary.logic.communication.smtp
' jclass Email extends Object implements EmailInterface
' jfield Email logUtil commonStrings msg properties bs isDebug
Dim Shared Email__sinit As LongInt = 0
Dim Shared Email__sv_DEBUG As LongInt = 0
Function Email__sget_DEBUG() As LongInt
    Email__clinit()
    Return Email__sv_DEBUG
End Function
Function Email__sset_DEBUG(ByVal v As LongInt) As LongInt
    Email__clinit()
    Email__sv_DEBUG = v
    Return v
End Function
Dim Shared Email__sv_SMTP_HOST As LongInt = 0
Function Email__sget_SMTP_HOST() As LongInt
    Email__clinit()
    Return Email__sv_SMTP_HOST
End Function
Function Email__sset_SMTP_HOST(ByVal v As LongInt) As LongInt
    Email__clinit()
    Email__sv_SMTP_HOST = v
    Return v
End Function
Dim Shared Email__sv_SMTP_PORT As LongInt = 0
Function Email__sget_SMTP_PORT() As LongInt
    Email__clinit()
    Return Email__sv_SMTP_PORT
End Function
Function Email__sset_SMTP_PORT(ByVal v As LongInt) As LongInt
    Email__clinit()
    Email__sv_SMTP_PORT = v
    Return v
End Function
Dim Shared Email__sv_SMTP_USER As LongInt = 0
Function Email__sget_SMTP_USER() As LongInt
    Email__clinit()
    Return Email__sv_SMTP_USER
End Function
Function Email__sset_SMTP_USER(ByVal v As LongInt) As LongInt
    Email__clinit()
    Email__sv_SMTP_USER = v
    Return v
End Function
Dim Shared Email__sv_SMTP_RETURN_ADDRESS As LongInt = 0
Function Email__sget_SMTP_RETURN_ADDRESS() As LongInt
    Email__clinit()
    Return Email__sv_SMTP_RETURN_ADDRESS
End Function
Function Email__sset_SMTP_RETURN_ADDRESS(ByVal v As LongInt) As LongInt
    Email__clinit()
    Email__sv_SMTP_RETURN_ADDRESS = v
    Return v
End Function
Dim Shared Email__sv_SMTP_LOCAL_HOST As LongInt = 0
Function Email__sget_SMTP_LOCAL_HOST() As LongInt
    Email__clinit()
    Return Email__sv_SMTP_LOCAL_HOST
End Function
Function Email__sset_SMTP_LOCAL_HOST(ByVal v As LongInt) As LongInt
    Email__clinit()
    Email__sv_SMTP_LOCAL_HOST = v
    Return v
End Function
Function Email__clinit() As LongInt
    If (Email__sinit <> 0) Then
        Return 0
    End If
    Email__sinit = 1
    Object__clinit()
    Email__sv_DEBUG = jr_str(!"mail.debug")
    Email__sv_SMTP_HOST = jr_str(!"mail.smtp.host")
    Email__sv_SMTP_PORT = jr_str(!"mail.smtp.port")
    Email__sv_SMTP_USER = jr_str(!"mail.smtp.user")
    Email__sv_SMTP_RETURN_ADDRESS = jr_str(!"mail.from")
    Email__sv_SMTP_LOCAL_HOST = jr_str(!"mail.smtp.localhost")
    Return 0
End Function
Function Email__initFields(ByVal this_ As LongInt) As LongInt
    Email__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Email__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Email__init_7(ByVal this_ As LongInt, ByVal p_from As LongInt, ByVal p_to As LongInt, ByVal p_subject As LongInt, ByVal p_server As LongInt, ByVal p_textBody As LongInt, ByVal p_htmlAttachment As LongInt, ByVal p_contentBase As LongInt) As LongInt
    Dim l_from As LongInt = p_from
    Dim l_to As LongInt = p_to
    Dim l_subject As LongInt = p_subject
    Dim l_server As LongInt = p_server
    Dim l_textBody As LongInt = p_textBody
    Dim l_htmlAttachment As LongInt = p_htmlAttachment
    Dim l_contentBase As LongInt = p_contentBase
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Email__initFields(this_)
    Email__uset_isDebug(this_, 0)
    jm_init_7__hSSSSSSS(this_, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Email__new_7(ByVal p_from As LongInt, ByVal p_to As LongInt, ByVal p_subject As LongInt, ByVal p_server As LongInt, ByVal p_textBody As LongInt, ByVal p_htmlAttachment As LongInt, ByVal p_contentBase As LongInt) As LongInt
    Email__clinit()
    Dim this_ As LongInt = jnew(jcid_Email, jsize_Email)
    Email__init_7(this_, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Email__init_8(ByVal this_ As LongInt, ByVal p_from As LongInt, ByVal p_to As LongInt, ByVal p_subject As LongInt, ByVal p_server As LongInt, ByVal p_textBody As LongInt, ByVal p_htmlAttachment As LongInt, ByVal p_contentBase As LongInt, ByVal p_isDebug As LongInt) As LongInt
    Dim l_from As LongInt = p_from
    Dim l_to As LongInt = p_to
    Dim l_subject As LongInt = p_subject
    Dim l_server As LongInt = p_server
    Dim l_textBody As LongInt = p_textBody
    Dim l_htmlAttachment As LongInt = p_htmlAttachment
    Dim l_contentBase As LongInt = p_contentBase
    Dim l_isDebug As LongInt = p_isDebug
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Email__initFields(this_)
    Email__uset_isDebug(this_, l_isDebug)
    jm_init_7__hSSSSSSS(this_, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Email__new_8(ByVal p_from As LongInt, ByVal p_to As LongInt, ByVal p_subject As LongInt, ByVal p_server As LongInt, ByVal p_textBody As LongInt, ByVal p_htmlAttachment As LongInt, ByVal p_contentBase As LongInt, ByVal p_isDebug As LongInt) As LongInt
    Email__clinit()
    Dim this_ As LongInt = jnew(jcid_Email, jsize_Email)
    Email__init_8(this_, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Email__m_init_7__pSSSSSSS(ByVal this_ As LongInt, ByVal p_from As LongInt, ByVal p_to As LongInt, ByVal p_subject As LongInt, ByVal p_server As LongInt, ByVal p_textBody As LongInt, ByVal p_htmlAttachment As LongInt, ByVal p_contentBase As LongInt) As LongInt
    Dim l_from As LongInt = p_from
    Dim l_to As LongInt = p_to
    Dim l_subject As LongInt = p_subject
    Dim l_server As LongInt = p_server
    Dim l_textBody As LongInt = p_textBody
    Dim l_htmlAttachment As LongInt = p_htmlAttachment
    Dim l_contentBase As LongInt = p_contentBase
    Do
        Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_mimeBodyParts As LongInt = jr_newArray(IIf(jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment))), 2, 1))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment))) Then
            Dim l_internetHeaders As LongInt = InternetHeaders__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addHeader_2__hSS(l_internetHeaders, jr_str(!"Content-Type"), jr_str(!"text/html"))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase))) Then
                jm_addHeader_2__hSS(l_internetHeaders, jr_str(!"Content-Base"), l_contentBase)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_init_8__hSOAAAASA(this_, l_server, 0, jr_arrayOfN(1, CLngInt(InternetAddress__new_1(l_from))), jr_arrayOfN(1, CLngInt(InternetAddress__new_1(l_to))), 0, 0, l_subject, l_mimeBodyParts)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(Email__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"emailConstructor"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA(ByVal this_ As LongInt, ByVal p_server As LongInt, ByVal p_authenticator As LongInt, ByVal p_addresses_from As LongInt, ByVal p_addresses_to As LongInt, ByVal p_addresses_cc As LongInt, ByVal p_addresses_bcc As LongInt, ByVal p_subject As LongInt, ByVal p_mimeBodyParts As LongInt) As LongInt
    Dim l_server As LongInt = p_server
    Dim l_authenticator As LongInt = p_authenticator
    Dim l_addresses_from As LongInt = p_addresses_from
    Dim l_addresses_to As LongInt = p_addresses_to
    Dim l_addresses_cc As LongInt = p_addresses_cc
    Dim l_addresses_bcc As LongInt = p_addresses_bcc
    Dim l_subject As LongInt = p_subject
    Dim l_mimeBodyParts As LongInt = p_mimeBodyParts
    Email__uset_properties(this_, Properties__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(Email__uget_properties(this_), Email__sget_SMTP_HOST(), l_server)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_hostName As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName)) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(Email__uget_logUtil(this_), jr_str(!"Unable to get HostName so using fake"), this_, jr_str(!"init()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_put_2__hSS(Email__uget_properties(this_), Email__sget_SMTP_LOCAL_HOST(), jr_str(!"FakeHostName"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(Email__uget_logUtil(this_), jr_str(!"Continuing on Exception: Unable to get HostName"), this_, jr_str(!"init()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_put_2__hSS(Email__uget_properties(this_), Email__sget_SMTP_LOCAL_HOST(), jr_str(!"FakeHostName"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(Email__uget_isDebug(this_)) Then
        jm_put_2__hSS(Email__uget_properties(this_), Email__sget_DEBUG(), jr_str(!"true"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_session As LongInt = Session__s_getInstance_2__hOO(Email__uget_properties(this_), l_authenticator)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(Email__uget_isDebug(this_)) Then
        jm_setDebug_1__hZ(l_session, 1)
        If (jexc <> 0) Then
            Return 0
        End If
        Email__uset_bs(this_, ByteArrayOutputStream__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_printStream As LongInt = PrintStream__new_1(Email__uget_bs(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setDebugOut_1__hO__xPrintStream(l_session, l_printStream)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Email__uset_msg(this_, MimeMessage__new_1(l_session))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addFrom_1__hA__xInternetAddressA(Email__uget_msg(this_), l_addresses_from)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this_), jgetf_TO(Message__sget_RecipientType()), l_addresses_to)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this_), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this_), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSubject_1__hS(Email__uget_msg(this_), l_subject)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_mimeMultipart As LongInt = MimeMultipart__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N76150 As Boolean = True
        Do
            If (Not jfirst_N76150) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N76150 = False
            If (Not jt(jb((l_i < jr_alen(l_mimeBodyParts))))) Then
                Exit Do
            End If
            jm_addBodyPart_1__hO(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setContent_1__hO__xMimeMultipart(Email__uget_msg(this_), l_mimeMultipart)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Email__m_getMimeMessage_0(ByVal this_ As LongInt) As LongInt
    Return Email__uget_msg(this_)
    Return 0
End Function
Function Email__m_getDebugInfo_0(ByVal this_ As LongInt) As LongInt
    If jt(Email__uget_isDebug(this_)) Then
        Return jr_concat(jr_str(!"More Logging Before This To Standard Out: "), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(this_)))))
    Else
        Return jr_str(!"Debugging Is Off")
    End If
    Return 0
End Function
Function Email__m_log_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(jr_str(!"\nHashMap: "), jm_toString_0(jm_toHashMap_0(this_)))
    Return 0
End Function
Function Email__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSO__xString_String(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this_), Email__sget_SMTP_HOST()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addresses As LongInt = jm_getFrom_0(Email__uget_msg(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_addresses <> 0))) Then
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N76968 As Boolean = True
                Do
                    If (Not jfirst_N76968) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N76968 = False
                    If (Not jt(jb((l_index < jr_alen(l_addresses))))) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this_), jgetf_TO(Message__sget_RecipientType()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_addresses <> 0))) Then
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N77207 As Boolean = True
                Do
                    If (Not jfirst_N77207) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N77207 = False
                    If (Not jt(jb((l_index < jr_alen(l_addresses))))) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this_), jgetf_CC(Message__sget_RecipientType()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_addresses <> 0))) Then
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N77446 As Boolean = True
                Do
                    If (Not jfirst_N77446) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N77446 = False
                    If (Not jt(jb((l_index < jr_alen(l_addresses))))) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this_), jgetf_BCC(Message__sget_RecipientType()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_addresses <> 0))) Then
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N77685 As Boolean = True
                Do
                    If (Not jfirst_N77685) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N77685 = False
                    If (Not jt(jb((l_index < jr_alen(l_addresses))))) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_mimeMultipart As LongInt = jm_getContent_0(Email__uget_msg(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_mimeMultipart <> 0))) Then
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N77974 As Boolean = True
                Do
                    If (Not jfirst_N77974) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N77974 = False
                    If (Not jt(jb((l_index < jm_getCount_0(l_mimeMultipart))))) Then
                        Exit Do
                    End If
                    Dim l_content As LongInt = jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_hashMap
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(Email__uget_logUtil(this_), jgetf_EXCEPTION(Email__uget_commonStrings(this_)), this_, jr_str(!"toHashMap()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Email__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function Email__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

