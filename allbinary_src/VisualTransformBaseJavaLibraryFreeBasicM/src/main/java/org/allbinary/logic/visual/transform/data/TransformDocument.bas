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
' jpackage org.allbinary.logic.visual.transform.data
' jclass TransformDocument extends Object implements TransformDocumentInterface
' jfield TransformDocument logUtil commonStrings baseNode document
Dim Shared TransformDocument__sinit As LongInt = 0
Function TransformDocument__clinit() As LongInt
    If (TransformDocument__sinit <> 0) Then
        Return 0
    End If
    TransformDocument__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformDocument__initFields(ByVal this_ As LongInt) As LongInt
    TransformDocument__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransformDocument__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformDocument__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformDocument__initFields(this_)
    Do
        TransformDocument__uset_document(this_, DomDocumentHelper__s_create_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_allbinaryNode As LongInt = jm_createElement_1__hS(TransformDocument__uget_document(this_), jr_str(!"allbinary"))
        If (jexc <> 0) Then
            Exit Do
        End If
        TransformDocument__uset_baseNode(this_, l_allbinaryNode)
        jm_appendChild_1__hO(TransformDocument__uget_document(this_), TransformDocument__uget_baseNode(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hOOS(TransformDocument__uget_logUtil(this_), jm_log_0(this_), this_, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformDocument__uget_logUtil(this_), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this_)), l_e)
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
Function TransformDocument__new_0() As LongInt
    TransformDocument__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformDocument, jsize_TransformDocument)
    TransformDocument__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformDocument__m_getBaseNode_0(ByVal this_ As LongInt) As LongInt
    Return TransformDocument__uget_baseNode(this_)
    Return 0
End Function
Function TransformDocument__m_getDoc_0(ByVal this_ As LongInt) As LongInt
    Return TransformDocument__uget_document(this_)
    Return 0
End Function
Function TransformDocument__m_log_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((TransformDocument__uget_baseNode(this_) <> 0))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!"BaseNode: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_append_1__hS(l_stringBuffer, jr_str(!"Log-Error: BaseNode is Null"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nDocument: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformDocument__uget_document(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

