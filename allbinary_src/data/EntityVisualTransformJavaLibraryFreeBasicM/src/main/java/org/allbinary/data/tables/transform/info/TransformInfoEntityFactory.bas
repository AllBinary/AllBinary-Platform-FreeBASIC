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
' jpackage org.allbinary.data.tables.transform.info
' jclass TransformInfoEntityFactory extends Object
Dim Shared TransformInfoEntityFactory__sinit As LongInt = 0
Function TransformInfoEntityFactory__clinit() As LongInt
    If (TransformInfoEntityFactory__sinit <> 0) Then
        Return 0
    End If
    TransformInfoEntityFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformInfoEntityFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformInfoEntityFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoEntityFactory__initFields(this_)
    Return 0
End Function
Function TransformInfoEntityFactory__new_0() As LongInt
    TransformInfoEntityFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory)
    TransformInfoEntityFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoEntityFactory__s_getInstance_3__pOOO(ByVal p_transformInfoObjectConfigGeneratorFactoryInterface As LongInt, ByVal p_transformInfoObjectConfigAndManipulatorFactoryInterface As LongInt, ByVal p_transformInfoFactoryInterface As LongInt) As LongInt
    TransformInfoEntityFactory__clinit()
    Dim l_transformInfoObjectConfigGeneratorFactoryInterface As LongInt = p_transformInfoObjectConfigGeneratorFactoryInterface
    Dim l_transformInfoObjectConfigAndManipulatorFactoryInterface As LongInt = p_transformInfoObjectConfigAndManipulatorFactoryInterface
    Dim l_transformInfoFactoryInterface As LongInt = p_transformInfoFactoryInterface
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Return TransformInfoEntity__new_3(l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(!"TransformInfoEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

