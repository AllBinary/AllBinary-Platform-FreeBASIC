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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoHttpComposite extends Object
' jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
Dim Shared TransformInfoHttpComposite__sinit As LongInt = 0
Function TransformInfoHttpComposite__clinit() As LongInt
    If (TransformInfoHttpComposite__sinit <> 0) Then
        Return 0
    End If
    TransformInfoHttpComposite__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformInfoHttpComposite__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoHttpComposite__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttpComposite__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttpComposite__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttpComposite__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    TransformInfoHttpComposite__uset_transformInfoInterface(this_, l_transformInfoInterface)
    Return 0
End Function
Function TransformInfoHttpComposite__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    TransformInfoHttpComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite)
    TransformInfoHttpComposite__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttpComposite__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoHttpComposite__uget_transformInfoInterface(this_)
    Return 0
End Function
Function TransformInfoHttpComposite__m_getWeblisketSession_0(ByVal this_ As LongInt) As LongInt
    Return WeblisketSession__new_2(jm_getPropertiesHashMap_0(this_), jm_getPageContext_0(this_))
    Return 0
End Function
Function TransformInfoHttpComposite__m_getPageContext_0(ByVal this_ As LongInt) As LongInt
    Return jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(this_))
    Return 0
End Function
Function TransformInfoHttpComposite__m_getPropertiesHashMap_0(ByVal this_ As LongInt) As LongInt
    Return jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(this_))
    Return 0
End Function

