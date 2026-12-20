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
' jpackage views.generic.address
' jclass StatesView extends Object implements DomNodeInterface
' jfield StatesView logUtil commonStrings
Dim Shared StatesView__sinit As LongInt = 0
Function StatesView__clinit() As LongInt
    If (StatesView__sinit <> 0) Then
        Return 0
    End If
    StatesView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StatesView__initFields(ByVal this_ As LongInt) As LongInt
    StatesView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StatesView__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StatesView__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StatesView__initFields(this_)
    Return 0
End Function
Function StatesView__new_0() As LongInt
    StatesView__clinit()
    Dim this_ As LongInt = jnew(jcid_StatesView, jsize_StatesView)
    StatesView__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StatesView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_node As LongInt = jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_statesFile As LongInt = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(!"states.txt"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_lineReader As LongInt = LineReader__new_1(l_statesFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_hasNext_0(l_lineReader))
            Dim l_option As LongInt = jm_next_0(l_lineReader)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_STATE(), l_option))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_node
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StatesView__uget_logUtil(this_), jgetf_FAILURE(StatesView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

