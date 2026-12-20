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
' jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
Dim Shared OverrideStoreTransformInfoObjectConfig__sinit As LongInt = 0
Function OverrideStoreTransformInfoObjectConfig__clinit() As LongInt
    If (OverrideStoreTransformInfoObjectConfig__sinit <> 0) Then
        Return 0
    End If
    OverrideStoreTransformInfoObjectConfig__sinit = 1
    GenericStoreTransformInfoObjectConfig__clinit()
    Return 0
End Function
Function OverrideStoreTransformInfoObjectConfig__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OverrideStoreTransformInfoObjectConfig__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    GenericStoreTransformInfoObjectConfig__init_2(this_, l_abeClientInformation, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    OverrideStoreTransformInfoObjectConfig__initFields(this_)
    Return 0
End Function
Function OverrideStoreTransformInfoObjectConfig__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    OverrideStoreTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
    OverrideStoreTransformInfoObjectConfig__init_2(this_, p_abeClientInformation, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OverrideStoreTransformInfoObjectConfig__init_3(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_document As LongInt = p_document
    GenericStoreTransformInfoObjectConfig__init_3(this_, l_abeClientInformation, l_transformInfoInterface, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    OverrideStoreTransformInfoObjectConfig__initFields(this_)
    jm_setDocument_1__hO(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OverrideStoreTransformInfoObjectConfig__new_3(ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_document As LongInt) As LongInt
    OverrideStoreTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
    OverrideStoreTransformInfoObjectConfig__init_3(this_, p_abeClientInformation, p_transformInfoInterface, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OverrideStoreTransformInfoObjectConfig__init_4(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_name As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_name As LongInt = p_name
    Dim l_type As LongInt = p_type
    GenericStoreTransformInfoObjectConfig__init_4(this_, l_abeClientInformation, l_transformInfoInterface, l_name, l_type)
    If (jexc <> 0) Then
        Return 0
    End If
    OverrideStoreTransformInfoObjectConfig__initFields(this_)
    jm_setDocument_1__hO(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OverrideStoreTransformInfoObjectConfig__new_4(ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_name As LongInt, ByVal p_type As LongInt) As LongInt
    OverrideStoreTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
    OverrideStoreTransformInfoObjectConfig__init_4(this_, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OverrideStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_objectConfigDocument As LongInt) As LongInt
    Dim l_objectConfigDocument As LongInt = p_objectConfigDocument
    Dim l_newObjectConfigDocument As LongInt = GenericStoreTransformInfoObjectConfig__m_generate_1__hO__xDocument(this_, l_objectConfigDocument)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newObjectConfigDocument
    Return 0
End Function

