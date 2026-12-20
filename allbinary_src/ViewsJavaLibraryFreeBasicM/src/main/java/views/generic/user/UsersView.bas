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
' jpackage views.generic.user
' jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
' jfield UsersView logUtil userVector
Dim Shared UsersView__sinit As LongInt = 0
Function UsersView__clinit() As LongInt
    If (UsersView__sinit <> 0) Then
        Return 0
    End If
    UsersView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function UsersView__initFields(ByVal this_ As LongInt) As LongInt
    UsersView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UsersView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    UsersView__initFields(this_)
    Return 0
End Function
Function UsersView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    UsersView__clinit()
    Dim this_ As LongInt = jnew(jcid_UsersView, jsize_UsersView)
    UsersView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UsersView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_usersNode As LongInt = jm_createElement_1__hS(l_document, UsersData__sget_NAME())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(UsersView__uget_userVector(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N73468 As Boolean = True
            Do
                If (Not jfirst_N73468) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N73468 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_userInterface As LongInt = jm_get_1__hI(UsersView__uget_userVector(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_userInterface <> 0))) Then
                    Dim l_node As LongInt = jm_toXmlNode_1__hO__xDocument(UserDomNode__new_1(l_userInterface), l_document)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_appendChild_1__hO__xNode(l_usersNode, l_node)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jm_putF_3__hSOS(UsersView__uget_logUtil(this_), jr_str(!"UserHelper"), this_, jr_str(!"toXmlNode"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_usersNode
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UsersView__uget_logUtil(this_), jgetf_FAILURE(UsersView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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
Function UsersView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UsersView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_addDomNodeInterfaces_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return HttpStoreComponentView__m_view_0(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UsersView__uget_logUtil(this_), jgetf_EXCEPTION(UsersView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

