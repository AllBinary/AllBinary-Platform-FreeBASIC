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
' jpackage org.allbinary.logic.visual.transform.generator
' jclass TransformsGeneratorUtil extends Object
' jfield TransformsGeneratorUtil logUtil
Dim Shared TransformsGeneratorUtil__sinit As LongInt = 0
Dim Shared TransformsGeneratorUtil__sv_instance As LongInt = 0
Function TransformsGeneratorUtil__sget_instance() As LongInt
    TransformsGeneratorUtil__clinit()
    Return TransformsGeneratorUtil__sv_instance
End Function
Function TransformsGeneratorUtil__sset_instance(ByVal v As LongInt) As LongInt
    TransformsGeneratorUtil__clinit()
    TransformsGeneratorUtil__sv_instance = v
    Return v
End Function
Function TransformsGeneratorUtil__clinit() As LongInt
    If (TransformsGeneratorUtil__sinit <> 0) Then
        Return 0
    End If
    TransformsGeneratorUtil__sinit = 1
    Object__clinit()
    TransformsGeneratorUtil__sv_instance = TransformsGeneratorUtil__new_0()
    Return 0
End Function
Function TransformsGeneratorUtil__initFields(ByVal this_ As LongInt) As LongInt
    TransformsGeneratorUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformsGeneratorUtil__s_getInstance_0() As LongInt
    TransformsGeneratorUtil__clinit()
    Return TransformsGeneratorUtil__sget_instance()
    Return 0
End Function
Function TransformsGeneratorUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformsGeneratorUtil__initFields(this_)
    Return 0
End Function
Function TransformsGeneratorUtil__new_0() As LongInt
    TransformsGeneratorUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil)
    TransformsGeneratorUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_group As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_group As LongInt = p_group
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this_), jr_concat(jr_str(!"Started Group: "), l_group), this_, jr_str(!"generateComponentsFromObjectConfig(2)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_transformInfoObjectConfigInterface As LongInt = jm_getObjectConfigInterface_0(l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_result As LongInt = jm_generateComponentsFromObjectConfig_4__hOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String(this_, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this_), jr_concat(jr_str(!"End Group: "), l_group), this_, jr_str(!"generateComponentsFromObjectConfig(2)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_result
    Return 0
End Function
Function TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoObjectConfigInterface As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_group As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoObjectConfigInterface As LongInt = p_transformInfoObjectConfigInterface
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_group As LongInt = p_group
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this_), jr_concat(jr_str(!"Started Group: "), l_group), this_, jr_str(!"generateComponentsFromObjectConfig()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_transformInfoObjectConfigComponentVector As LongInt = jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface, l_group)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Processing "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" Components Group: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_group)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"generateComponentsFromObjectConfig()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_size_0(l_transformInfoObjectConfigComponentVector) < 1))) Then
        jthrow(Exception__new_1(jr_str(!"No Pages Generated For Template.")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_size As LongInt = jm_size_0(l_transformInfoObjectConfigComponentVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70744 As Boolean = True
        Do
            If (Not jfirst_N70744) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70744 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_transformInfoObjectConfigComponent As LongInt = jm_get_1__hI(l_transformInfoObjectConfigComponentVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this_), jr_concat(jr_str(!"Done Group: "), l_group), this_, jr_str(!"generateComponentsFromObjectConfig()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"<!-- Generated all template views successfully for View: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"-->"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

