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
' jpackage org.allbinary.business.user.commerce.money.tax
' jclass TaxFactory extends Object
' jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
Dim Shared TaxFactory__sinit As LongInt = 0
Dim Shared TaxFactory__sv_instance As LongInt = 0
Function TaxFactory__sget_instance() As LongInt
    TaxFactory__clinit()
    Return TaxFactory__sv_instance
End Function
Function TaxFactory__sset_instance(ByVal v As LongInt) As LongInt
    TaxFactory__clinit()
    TaxFactory__sv_instance = v
    Return v
End Function
Function TaxFactory__clinit() As LongInt
    If (TaxFactory__sinit <> 0) Then
        Return 0
    End If
    TaxFactory__sinit = 1
    Object__clinit()
    TaxFactory__sv_instance = TaxFactory__new_0()
    Return 0
End Function
Function TaxFactory__initFields(ByVal this_ As LongInt) As LongInt
    TaxFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TaxFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TaxFactory__uset_TAXATIONFILENAME(this_, jr_str(!"taxationMethod.xml"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TaxFactory__s_getInstance_0() As LongInt
    TaxFactory__clinit()
    Return TaxFactory__sget_instance()
    Return 0
End Function
Function TaxFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TaxFactory__initFields(this_)
    Return 0
End Function
Function TaxFactory__new_0() As LongInt
    TaxFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TaxFactory, jsize_TaxFactory)
    TaxFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"generic"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"taxes"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_abPath As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_transformInfoObjectConfigData As LongInt = TransformInfoObjectConfigData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_data As LongInt = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_document As LongInt = DomDocumentHelper__s_create_1__hS(l_data)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_taxNameNodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, TaxData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74206 As Boolean = True
        Do
            If (Not jfirst_N74206) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74206 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_taxNameNodeList))))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_item_1__hI(l_taxNameNodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_nodeList As LongInt = jm_getChildNodes_0(l_node)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_nodeList <> 0))) Then
                Dim l_classNameNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME(), l_nodeList)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_classNameNode <> 0))) Then
                    Dim l_className As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className)
                Else
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(TaxFactory__uget_logUtil(this_), jr_str(!"Class Node Null"), this_, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                End If
            Else
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(TaxFactory__uget_logUtil(this_), jr_str(!"Tax Name Node Node Children"), this_, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return SimpleStateTaxModule__new_0()
    Return 0
End Function

