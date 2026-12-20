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
' jpackage org.allbinary.data.tree.dom
' jclass BasicErrorNodeUtil extends Object
Dim Shared BasicErrorNodeUtil__sinit As LongInt = 0
Function BasicErrorNodeUtil__clinit() As LongInt
    If (BasicErrorNodeUtil__sinit <> 0) Then
        Return 0
    End If
    BasicErrorNodeUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicErrorNodeUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicErrorNodeUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicErrorNodeUtil__initFields(this_)
    Return 0
End Function
Function BasicErrorNodeUtil__new_0() As LongInt
    BasicErrorNodeUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil)
    BasicErrorNodeUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicErrorNodeUtil__s_get_2__pOS(ByVal p_document As LongInt, ByVal p_errorText As LongInt) As LongInt
    BasicErrorNodeUtil__clinit()
    Dim l_document As LongInt = p_document
    Dim l_errorText As LongInt = p_errorText
    Do
        Dim l_node As LongInt = jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_node
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(Exception__new_1(jr_str(!"Error Node Creation Failure")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

