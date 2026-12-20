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
' jclass TransformInfoObjectConfigNoManipulationFactory extends Object
' jfield TransformInfoObjectConfigNoManipulationFactory logUtil
Dim Shared TransformInfoObjectConfigNoManipulationFactory__sinit As LongInt = 0
Dim Shared TransformInfoObjectConfigNoManipulationFactory__sv_instance As LongInt = 0
Function TransformInfoObjectConfigNoManipulationFactory__sget_instance() As LongInt
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    Return TransformInfoObjectConfigNoManipulationFactory__sv_instance
End Function
Function TransformInfoObjectConfigNoManipulationFactory__sset_instance(ByVal v As LongInt) As LongInt
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = v
    Return v
End Function
Function TransformInfoObjectConfigNoManipulationFactory__clinit() As LongInt
    If (TransformInfoObjectConfigNoManipulationFactory__sinit <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfigNoManipulationFactory__sinit = 1
    Object__clinit()
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0()
    Return 0
End Function
Function TransformInfoObjectConfigNoManipulationFactory__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0() As LongInt
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    Return TransformInfoObjectConfigNoManipulationFactory__sget_instance()
    Return 0
End Function
Function TransformInfoObjectConfigNoManipulationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfigNoManipulationFactory__initFields(this_)
    Return 0
End Function
Function TransformInfoObjectConfigNoManipulationFactory__new_0() As LongInt
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory)
    TransformInfoObjectConfigNoManipulationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_objectConfigFileAbPath As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_objectConfigFileAbPath As LongInt = p_objectConfigFileAbPath
    Do
        Dim l_transformInfoObjectConfigData As LongInt = TransformInfoObjectConfigData__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_data As LongInt = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this_), jr_str(!"Could Not Load Object Config"), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

