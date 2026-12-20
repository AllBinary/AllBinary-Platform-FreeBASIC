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
' jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
' jfield TransformInfoInterfaceView transformInfoInterface
Dim Shared TransformInfoInterfaceView__sinit As LongInt = 0
Function TransformInfoInterfaceView__clinit() As LongInt
    If (TransformInfoInterfaceView__sinit <> 0) Then
        Return 0
    End If
    TransformInfoInterfaceView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformInfoInterfaceView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformInfoInterfaceView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoInterfaceView__initFields(this_)
    TransformInfoInterfaceView__uset_transformInfoInterface(this_, l_transformInfoInterface)
    Return 0
End Function
Function TransformInfoInterfaceView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    TransformInfoInterfaceView__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView)
    TransformInfoInterfaceView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoInterfaceView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this_)))
    Return 0
End Function

