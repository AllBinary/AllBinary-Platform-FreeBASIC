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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig
' jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
' jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
Dim Shared TransformInfoObjectConfigAndManipulatorFactory__sinit As LongInt = 0
Dim Shared TransformInfoObjectConfigAndManipulatorFactory__sv_instance As LongInt = 0
Function TransformInfoObjectConfigAndManipulatorFactory__sget_instance() As LongInt
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    Return TransformInfoObjectConfigAndManipulatorFactory__sv_instance
End Function
Function TransformInfoObjectConfigAndManipulatorFactory__sset_instance(ByVal v As LongInt) As LongInt
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance = v
    Return v
End Function
Function TransformInfoObjectConfigAndManipulatorFactory__clinit() As LongInt
    If (TransformInfoObjectConfigAndManipulatorFactory__sinit <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfigAndManipulatorFactory__sinit = 1
    TransformInfoObjectConfigAndManipulatorFactoryBase__clinit()
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance = TransformInfoObjectConfigAndManipulatorFactory__new_0()
    Return 0
End Function
Function TransformInfoObjectConfigAndManipulatorFactory__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0() As LongInt
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    Return TransformInfoObjectConfigAndManipulatorFactory__sget_instance()
    Return 0
End Function
Function TransformInfoObjectConfigAndManipulatorFactory__init_0(ByVal this_ As LongInt) As LongInt
    TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfigAndManipulatorFactory__initFields(this_)
    Return 0
End Function
Function TransformInfoObjectConfigAndManipulatorFactory__new_0() As LongInt
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory)
    TransformInfoObjectConfigAndManipulatorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_objectConfigFileAbPath As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_objectConfigFileAbPath As LongInt = p_objectConfigFileAbPath
    Do
        Dim l_data As LongInt = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_getInstance_3__hOOU(this_, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this_), jr_str(!"Could Not Load Object Config"), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this_)), l_e)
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
Function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Do
        Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_transformInfoInterface <> 0))) AndAlso jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))))) Then
            Return GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface)
        Else
            Return TransformInfoObjectConfig__new_1(l_transformInfoInterface)
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed To Get Instance: ")
        If jt(jb((l_transformInfoInterface <> 0))) Then
            l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this_), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this_)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this_)), l_e)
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
Function TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_document As LongInt = p_document
    Do
        Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_transformInfoInterface <> 0))) AndAlso jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))))) Then
            Return GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document)
        Else
            Return TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document)
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed To Get Instance: ")
        If jt(jb((l_transformInfoInterface <> 0))) Then
            l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this_), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this_)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str(!"getInstance(document)"), l_e)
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

