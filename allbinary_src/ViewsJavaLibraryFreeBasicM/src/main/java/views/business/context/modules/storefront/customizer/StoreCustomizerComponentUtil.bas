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
' jpackage views.business.context.modules.storefront.customizer
' jclass StoreCustomizerComponentUtil extends Object
' jfield StoreCustomizerComponentUtil logUtil
Dim Shared StoreCustomizerComponentUtil__sinit As LongInt = 0
Dim Shared StoreCustomizerComponentUtil__sv_instance As LongInt = 0
Function StoreCustomizerComponentUtil__sget_instance() As LongInt
    StoreCustomizerComponentUtil__clinit()
    Return StoreCustomizerComponentUtil__sv_instance
End Function
Function StoreCustomizerComponentUtil__sset_instance(ByVal v As LongInt) As LongInt
    StoreCustomizerComponentUtil__clinit()
    StoreCustomizerComponentUtil__sv_instance = v
    Return v
End Function
Function StoreCustomizerComponentUtil__clinit() As LongInt
    If (StoreCustomizerComponentUtil__sinit <> 0) Then
        Return 0
    End If
    StoreCustomizerComponentUtil__sinit = 1
    Object__clinit()
    StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0()
    Return 0
End Function
Function StoreCustomizerComponentUtil__initFields(ByVal this_ As LongInt) As LongInt
    StoreCustomizerComponentUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreCustomizerComponentUtil__s_getInstance_0() As LongInt
    StoreCustomizerComponentUtil__clinit()
    Return StoreCustomizerComponentUtil__sget_instance()
    Return 0
End Function
Function StoreCustomizerComponentUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreCustomizerComponentUtil__initFields(this_)
    Return 0
End Function
Function StoreCustomizerComponentUtil__new_0() As LongInt
    StoreCustomizerComponentUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil)
    StoreCustomizerComponentUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this_), jr_concat(jr_str(!"Generating Modified Views For: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str(!"generateModifiedViews()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_customizerUtil As LongInt = CustomizerUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allCustomizedViews As LongInt = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface(l_customizerUtil, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_allCustomizedViews)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70659 As Boolean = True
        Do
            If (Not jfirst_N70659) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70659 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_nextTransformInfoInterface As LongInt = jm_get_1__hI(l_allCustomizedViews, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_allViewsToBeModified As LongInt = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO__xTransformInfoInterface_TransformInfo(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this_), jr_concat(jr_str(!"View or component that was modified by a Customizer: "), jm_getName_0(l_nextTransformInfoInterface)), this_, jr_str(!"generateModifiedViews()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList(this_, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_allViewsToBeModifiedVector As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_allViewsToBeModifiedVector As LongInt = p_allViewsToBeModifiedVector
    Dim l_customizerUtil As LongInt = CustomizerUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_allViewsToBeModifiedVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71236 As Boolean = True
        Do
            If (Not jfirst_N71236) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71236 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_nextTransformInfoInterface As LongInt = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_specifiedTransformInfoInterface As LongInt = jm_getTransformInfoInterfaceToCustomize_2__hOO__xTransformInfoInterface_TransformInfo(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this_), jr_concat(jr_str(!"Retrieved: "), jm_getName_0(l_specifiedTransformInfoInterface)), this_, jr_str(!"generateModifiedViews()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfo_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

