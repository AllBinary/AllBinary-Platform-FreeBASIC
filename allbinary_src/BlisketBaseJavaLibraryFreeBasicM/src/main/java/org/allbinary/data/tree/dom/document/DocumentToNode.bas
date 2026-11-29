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
' jpackage org.allbinary.data.tree.dom.document
' jclass DocumentToNode extends Object
Dim Shared DocumentToNode__sinit As LongInt = 0
Dim Shared DocumentToNode__sv_XMLROOT As LongInt = 0
Function DocumentToNode__sget_XMLROOT() As LongInt
    DocumentToNode__clinit()
    Return DocumentToNode__sv_XMLROOT
End Function
Function DocumentToNode__sset_XMLROOT(ByVal v As LongInt) As LongInt
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOT = v
    Return v
End Function
Dim Shared DocumentToNode__sv_XMLROOTSTART As LongInt = 0
Function DocumentToNode__sget_XMLROOTSTART() As LongInt
    DocumentToNode__clinit()
    Return DocumentToNode__sv_XMLROOTSTART
End Function
Function DocumentToNode__sset_XMLROOTSTART(ByVal v As LongInt) As LongInt
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOTSTART = v
    Return v
End Function
Dim Shared DocumentToNode__sv_XMLROOTEND As LongInt = 0
Function DocumentToNode__sget_XMLROOTEND() As LongInt
    DocumentToNode__clinit()
    Return DocumentToNode__sv_XMLROOTEND
End Function
Function DocumentToNode__sset_XMLROOTEND(ByVal v As LongInt) As LongInt
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOTEND = v
    Return v
End Function
Dim Shared DocumentToNode__sv_XMLJSPROOTSTART As LongInt = 0
Function DocumentToNode__sget_XMLJSPROOTSTART() As LongInt
    DocumentToNode__clinit()
    Return DocumentToNode__sv_XMLJSPROOTSTART
End Function
Function DocumentToNode__sset_XMLJSPROOTSTART(ByVal v As LongInt) As LongInt
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLJSPROOTSTART = v
    Return v
End Function
Dim Shared DocumentToNode__sv_XMLEND As LongInt = 0
Function DocumentToNode__sget_XMLEND() As LongInt
    DocumentToNode__clinit()
    Return DocumentToNode__sv_XMLEND
End Function
Function DocumentToNode__sset_XMLEND(ByVal v As LongInt) As LongInt
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLEND = v
    Return v
End Function
Dim Shared DocumentToNode__sv_XMLJSPROOTENDSTART As LongInt = 0
Function DocumentToNode__sget_XMLJSPROOTENDSTART() As LongInt
    DocumentToNode__clinit()
    Return DocumentToNode__sv_XMLJSPROOTENDSTART
End Function
Function DocumentToNode__sset_XMLJSPROOTENDSTART(ByVal v As LongInt) As LongInt
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLJSPROOTENDSTART = v
    Return v
End Function
Function DocumentToNode__clinit() As LongInt
    If (DocumentToNode__sinit <> 0) Then
        Return 0
    End If
    DocumentToNode__sinit = 1
    Object__clinit()
    DocumentToNode__sv_XMLROOT = jr_str(!"<?xml version=\"1.0\" encoding=\"UTF-8\"?>")
    DocumentToNode__sv_XMLROOTSTART = jr_str(!"<?xml")
    DocumentToNode__sv_XMLROOTEND = jr_str(!"?>")
    DocumentToNode__sv_XMLJSPROOTSTART = jr_str(!"<jsp:root")
    DocumentToNode__sv_XMLEND = jr_str(!">")
    DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str(!"</jsp:root")
    Return 0
End Function
Function DocumentToNode__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DocumentToNode__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DocumentToNode__initFields(this_)
    Return 0
End Function
Function DocumentToNode__new_0() As LongInt
    DocumentToNode__clinit()
    Dim this_ As LongInt = jnew(jcid_DocumentToNode, jsize_DocumentToNode)
    DocumentToNode__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DocumentToNode__s_convertDocumentToNodeString_1__pS(ByVal p_documentString As LongInt) As LongInt
    DocumentToNode__clinit()
    Dim l_documentString As LongInt = p_documentString
    l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND())
    If (jexc <> 0) Then
        Return 0
    End If
    l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_replaceXmlRoot As LongInt = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_all_1__hS(l_replaceXmlRoot, l_documentString)
    Return 0
End Function
Function DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(ByVal p_documentString As LongInt) As LongInt
    DocumentToNode__clinit()
    Dim l_documentString As LongInt = p_documentString
    Return DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0))
    Return 0
End Function
Function DocumentToNode__s_remove_3__pSSS(ByVal p_documentString As LongInt, ByVal p_start As LongInt, ByVal p_end As LongInt) As LongInt
    DocumentToNode__clinit()
    Dim l_documentString As LongInt = p_documentString
    Dim l_start As LongInt = p_start
    Dim l_end As LongInt = p_end
    Dim l_startIndex As LongInt = 0
    Do While jt(jb(((jasg(l_startIndex, jm_indexOf_1__hS(l_documentString, l_start))) <> ((-1)))))
        If jt(jb((l_startIndex >= 0))) Then
            Dim l_endIndex As LongInt = jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_endIndex >= 0))) Then
                Dim l_startString As LongInt = jm_substring_2__hII(l_documentString, 0, l_startIndex)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_resultString As LongInt = jm_substring_1__hI(l_documentString, ji((l_endIndex + 1)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Return jr_concat(l_startString, l_resultString)
            End If
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_documentString
    Return 0
End Function

