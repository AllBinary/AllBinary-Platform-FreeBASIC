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
' jpackage org.allbinary.business.user.commerce.shipping
' jclass ShippingMethodsFactory extends Object
' jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
Dim Shared ShippingMethodsFactory__sinit As LongInt = 0
Dim Shared ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING As LongInt = 0
Function ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING() As LongInt
    ShippingMethodsFactory__clinit()
    Return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
End Function
Function ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(ByVal v As LongInt) As LongInt
    ShippingMethodsFactory__clinit()
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = v
    Return v
End Function
Dim Shared ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME As LongInt = 0
Function ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME() As LongInt
    ShippingMethodsFactory__clinit()
    Return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
End Function
Function ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(ByVal v As LongInt) As LongInt
    ShippingMethodsFactory__clinit()
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = v
    Return v
End Function
Function ShippingMethodsFactory__clinit() As LongInt
    If (ShippingMethodsFactory__sinit <> 0) Then
        Return 0
    End If
    ShippingMethodsFactory__sinit = 1
    Object__clinit()
    Scope
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sep As LongInt = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_sep)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"generic"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_sep)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"shipping"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_sep)
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    End Scope
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_str(!"shippingMethods.xml")
    Return 0
End Function
Function ShippingMethodsFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ShippingMethodsFactory__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingMethodsFactory__initFields(this_)
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sep As LongInt = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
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
    jm_append_1__hS(l_stringBuffer, l_sep)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_abPath As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_data As LongInt = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingMethodsFactory__uset_document(this_, DomDocumentHelper__s_create_1__hS(l_data))
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingMethodsFactory__uset_shippingVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nodeList As LongInt = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this_), ShippingMethodsData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73852 As Boolean = True
        Do
            If (Not jfirst_N73852) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73852 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_shippingMethodNodeChildren As LongInt = jm_getChildNodes_0(l_node)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_shippingMethodNameNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_classNameNode As LongInt = DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_shippingMethodClassName As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_shippingMethodInterface As LongInt = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xShippingInterface(ShippingMethodsFactory__uget_shippingVector(this_), l_shippingMethodInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_defaultShippingMethodNameNode As LongInt = DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_defaultShippingMethodNameNodeValue As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultShippingMethodNameNode)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((l_defaultShippingMethodNameNodeValue <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) = 0)))))) Then
                ShippingMethodsFactory__uset_defaultShippingMethodInterface(this_, l_shippingMethodInterface)
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(ShippingMethodsFactory__uget_shippingVector(this_)) < 1))) Then
        ShippingMethodsFactory__uset_defaultShippingMethodInterface(this_, BasicWeightShippingModuleView__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this_), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xNoShippingModuleView(ShippingMethodsFactory__uget_shippingVector(this_), NoShippingModuleView__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ShippingMethodsFactory__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    ShippingMethodsFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory)
    ShippingMethodsFactory__init_2(this_, p_abeClientInformation, p_storeFrontInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShippingMethodsFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return ShippingMethodsFactory__uget_shippingVector(this_)
    Return 0
End Function
Function ShippingMethodsFactory__m_getDefaultInstance_0(ByVal this_ As LongInt) As LongInt
    Return ShippingMethodsFactory__uget_defaultShippingMethodInterface(this_)
    Return 0
End Function

