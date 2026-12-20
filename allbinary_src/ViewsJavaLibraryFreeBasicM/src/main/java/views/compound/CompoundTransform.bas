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
' jpackage views.compound
' jclass CompoundTransform extends AbTransformer
' jfield CompoundTransform logUtil abeClientInformation
Dim Shared CompoundTransform__sinit As LongInt = 0
Function CompoundTransform__clinit() As LongInt
    If (CompoundTransform__sinit <> 0) Then
        Return 0
    End If
    CompoundTransform__sinit = 1
    AbTransformer__clinit()
    Return 0
End Function
Function CompoundTransform__initFields(ByVal this_ As LongInt) As LongInt
    CompoundTransform__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CompoundTransform__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundTransform__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    AbTransformer__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    CompoundTransform__initFields(this_)
    jm_setURIResolver_1__hO__xURIResolver(this_, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this_), jm_getURIResolver_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectConfig As LongInt = CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CompoundTransform__uget_logUtil(this_), jr_concat(jr_str(!"\nObjectConfig: \n"), jm_toString_0(l_objectConfig)), this_, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_templateInputStream As LongInt = jm_createInputStream_0(l_objectConfig)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setInputStream_1__hO__xInputStream(this_, l_templateInputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompoundTransform__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    CompoundTransform__clinit()
    Dim this_ As LongInt = jnew(jcid_CompoundTransform, jsize_CompoundTransform)
    CompoundTransform__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

