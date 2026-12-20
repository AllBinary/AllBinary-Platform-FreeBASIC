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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
' jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
' jfield TransformInfoObjectConfigGeneratorFactory logUtil
Dim Shared TransformInfoObjectConfigGeneratorFactory__sinit As LongInt = 0
Dim Shared TransformInfoObjectConfigGeneratorFactory__sv_instance As LongInt = 0
Function TransformInfoObjectConfigGeneratorFactory__sget_instance() As LongInt
    TransformInfoObjectConfigGeneratorFactory__clinit()
    Return TransformInfoObjectConfigGeneratorFactory__sv_instance
End Function
Function TransformInfoObjectConfigGeneratorFactory__sset_instance(ByVal v As LongInt) As LongInt
    TransformInfoObjectConfigGeneratorFactory__clinit()
    TransformInfoObjectConfigGeneratorFactory__sv_instance = v
    Return v
End Function
Function TransformInfoObjectConfigGeneratorFactory__clinit() As LongInt
    If (TransformInfoObjectConfigGeneratorFactory__sinit <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfigGeneratorFactory__sinit = 1
    Object__clinit()
    TransformInfoObjectConfigGeneratorFactory__sv_instance = TransformInfoObjectConfigGeneratorFactory__new_0()
    Return 0
End Function
Function TransformInfoObjectConfigGeneratorFactory__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoObjectConfigGeneratorFactory__s_getInstance_0() As LongInt
    TransformInfoObjectConfigGeneratorFactory__clinit()
    Return TransformInfoObjectConfigGeneratorFactory__sget_instance()
    Return 0
End Function
Function TransformInfoObjectConfigGeneratorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfigGeneratorFactory__initFields(this_)
    Return 0
End Function
Function TransformInfoObjectConfigGeneratorFactory__new_0() As LongInt
    TransformInfoObjectConfigGeneratorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory)
    TransformInfoObjectConfigGeneratorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_type As LongInt = jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this_), jr_concat(jr_str(!"Generating Instance for type: "), l_type), this_, jgetf_GET_INSTANCE(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jt(jb((jt(jb((l_type = 0))) OrElse jt(jb((jm_compareTo_1__hS(l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) = 0)))))) OrElse jt(jm_isChild_0(l_transformInfoInterface))))) Then
        Return BasicGenerator__new_0()
    ElseIf jt(jb((jm_compareTo_1__hS(l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) = 0))) Then
        Return StoreFileGenerator__new_1(l_transformInfoInterface)
    Else
        jthrow(Exception__new_1(jr_str(!"No Such TransformInfoObjectConfigGenerator Type")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

