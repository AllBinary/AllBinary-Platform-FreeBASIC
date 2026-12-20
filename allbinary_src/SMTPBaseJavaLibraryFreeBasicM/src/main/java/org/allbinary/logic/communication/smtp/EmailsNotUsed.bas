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
' jclass EmailsNotUsed extends Object implements DomNodeInterface
' jfield EmailsNotUsed logUtil commonStrings emailInfoVector
Dim Shared EmailsNotUsed__sinit As LongInt = 0
Function EmailsNotUsed__clinit() As LongInt
    If (EmailsNotUsed__sinit <> 0) Then
        Return 0
    End If
    EmailsNotUsed__sinit = 1
    Object__clinit()
    Return 0
End Function
Function EmailsNotUsed__initFields(ByVal this_ As LongInt) As LongInt
    EmailsNotUsed__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    EmailsNotUsed__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EmailsNotUsed__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailsNotUsed__initFields(this_)
    EmailsNotUsed__uset_emailInfoVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EmailsNotUsed__new_0() As LongInt
    EmailsNotUsed__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed)
    EmailsNotUsed__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EmailsNotUsed__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this_), jgetf_START(EmailsNotUsed__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_node As LongInt = jm_createElement_1__hS(l_document, EmailData__sget_NAME())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N72063 As Boolean = True
            Do
                If (Not jfirst_N72063) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N72063 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_email As LongInt = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_emailNode As LongInt = jm_toXmlNode_1__hO__xDocument(l_email, l_document)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_emailNode <> 0))) Then
                    jm_appendChild_1__hO__xNode(l_node, l_emailNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this_), jgetf_END(EmailsNotUsed__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_node
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this_), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_error As LongInt = jr_str(!"Error Processing Order.  Please contact us if error persists.<p/>")
        Return BasicErrorNodeUtil__s_get_2__hOS__xDocument_String(l_document, l_error)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

