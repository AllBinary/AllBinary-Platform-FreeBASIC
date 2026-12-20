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
' jpackage org.allbinary.business.user.commerce.money.tax.modules
' jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
' jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
Dim Shared SimpleStateTaxModule__sinit As LongInt = 0
Function SimpleStateTaxModule__clinit() As LongInt
    If (SimpleStateTaxModule__sinit <> 0) Then
        Return 0
    End If
    SimpleStateTaxModule__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SimpleStateTaxModule__initFields(ByVal this_ As LongInt) As LongInt
    SimpleStateTaxModule__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleStateTaxModule__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleStateTaxModule__uset_ALL(this_, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleStateTaxModule__uset_STATETAXPATH(this_, jr_str(!"/generic/taxes/"))
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleStateTaxModule__uset_STATETAXFILE(this_, jr_str(!"stateTaxation.xml"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimpleStateTaxModule__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleStateTaxModule__initFields(this_)
    Return 0
End Function
Function SimpleStateTaxModule__new_0() As LongInt
    SimpleStateTaxModule__clinit()
    Dim this_ As LongInt = jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule)
    SimpleStateTaxModule__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface(ByVal this_ As LongInt, ByVal p_streetAddress As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_streetAddress As LongInt = p_streetAddress
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    SimpleStateTaxModule__uset_streetAddress(this_, l_streetAddress)
    SimpleStateTaxModule__uset_storeFrontInterface(this_, l_storeFrontInterface)
    Dim l_fileAbPath As LongInt = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this_))), SimpleStateTaxModule__uget_STATETAXPATH(this_)), SimpleStateTaxModule__uget_STATETAXFILE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_data As LongInt = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath)
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleStateTaxModule__uset_document(this_, DomDocumentHelper__s_create_1__hS(l_data))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this_), jr_concat(jr_str(!"Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this_))), this_, jr_str(!"getTaxRate"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_state As LongInt = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_country As LongInt = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    l_state = jm_toUpperCase_0(l_state)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nodeList As LongInt = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this_), TaxData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74036 As Boolean = True
        Do
            If (Not jfirst_N74036) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74036 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_taxNodeChildren As LongInt = jm_getChildNodes_0(l_node)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_streetAddressNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME(), l_taxNodeChildren)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_taxableStreetAddress As LongInt = StreetAddress__new_1(l_streetAddressNode)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) AndAlso jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) AndAlso jt(jb((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) = 0)))))) Then
                If jt(jb((jt(jb((jt(jb((l_state <> 0))) AndAlso jt(jb((jm_getState_0(l_taxableStreetAddress) <> 0)))))) AndAlso jt(jb((jm_compareTo_1__hS(l_state, jm_getState_0(l_taxableStreetAddress)) = 0)))))) Then
                    Dim l_rateNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(TaxData__sget_RATE(), l_taxNodeChildren)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_taxRate As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_rateNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_taxRateFloat As LongInt = Float__new_1(jd((jf(jm_floatValue_0(Float__new_1(l_taxRate))) * jf(jd(0.01)))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return l_taxRateFloat
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return Float__new_1(0)
    Return 0
End Function
Function SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface(ByVal this_ As LongInt, ByVal p_streetAddress As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_streetAddress As LongInt = p_streetAddress
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Do
        SimpleStateTaxModule__uset_streetAddress(this_, l_streetAddress)
        SimpleStateTaxModule__uset_storeFrontInterface(this_, l_storeFrontInterface)
        Dim l_fileAbPath As LongInt = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this_))), SimpleStateTaxModule__uget_STATETAXPATH(this_)), SimpleStateTaxModule__uget_STATETAXFILE(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_data As LongInt = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        SimpleStateTaxModule__uset_document(this_, DomDocumentHelper__s_create_1__hS(l_data))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this_), jr_concat(jr_str(!"Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this_))), this_, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_country As LongInt = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_rootNode As LongInt = jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_nodeList As LongInt = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this_), TaxData__sget_NAME())
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N75653 As Boolean = True
            Do
                If (Not jfirst_N75653) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N75653 = False
                If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                    Exit Do
                End If
                Dim l_node As LongInt = jm_item_1__hI(l_nodeList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_taxNodeChildren As LongInt = jm_getChildNodes_0(l_node)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_streetAddressNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME(), l_taxNodeChildren)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) Then
                    Dim l_stringBuffer As LongInt = StringMaker__new_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!"StreetAddress Node: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(l_streetAddressNode))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" Value: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_streetAddressNode))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" Number Of Children: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_taxableStreetAddress As LongInt = StreetAddress__new_1(l_streetAddressNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) AndAlso jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) AndAlso jt(jb((jm_compareTo_1__hS(jm_getCountry_0(l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(this_)) = 0)))))) Then
                    Return 1
                End If
                If jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) AndAlso jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) AndAlso jt(jb((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) = 0)))))) Then
                    Dim l_state As LongInt = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_state <> 0))) Then
                        Return 1
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(SimpleStateTaxModule__uget_logUtil(this_), jr_str(!"Failed to validate"), this_, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this_)), l_e)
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

