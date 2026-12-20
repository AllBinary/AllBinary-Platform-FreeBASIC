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
' jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
' jfield TransformInfoBasic storeFrontInterface
Dim Shared TransformInfoBasic__sinit As LongInt = 0
Function TransformInfoBasic__clinit() As LongInt
    If (TransformInfoBasic__sinit <> 0) Then
        Return 0
    End If
    TransformInfoBasic__sinit = 1
    AbContext__clinit()
    Return 0
End Function
Function TransformInfoBasic__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformInfoBasic__init_3(ByVal this_ As LongInt, ByVal p_storeFrontInterface As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    AbContext__init_2(this_, l_propertiesHashMap, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoBasic__initFields(this_)
    TransformInfoBasic__uset_storeFrontInterface(this_, l_storeFrontInterface)
    Return 0
End Function
Function TransformInfoBasic__new_3(ByVal p_storeFrontInterface As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    TransformInfoBasic__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic)
    TransformInfoBasic__init_3(this_, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoBasic__m_getStoreName_0(ByVal this_ As LongInt) As LongInt
    Return jm_getName_0(TransformInfoBasic__uget_storeFrontInterface(this_))
    Return 0
End Function
Function TransformInfoBasic__m_log_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this_))
    Return 0
End Function
Function TransformInfoBasic__m_override_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Return 0
End Function
Function TransformInfoBasic__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TransformInfoBasic__m_getObjectFile_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TransformInfoBasic__m_getObject_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TransformInfoBasic__m_getObjectConfigInterface_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TransformInfoBasic__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface(ByVal this_ As LongInt, ByVal p_transformInfoObjectConfigInterface As LongInt) As LongInt
    Dim l_transformInfoObjectConfigInterface As LongInt = p_transformInfoObjectConfigInterface
    Return 0
End Function
Function TransformInfoBasic__m_getTemplateFilePath_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TransformInfoBasic__m_getTemplateFile_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TransformInfoBasic__m_getTemplate_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TransformInfoBasic__m_getDataFilePath_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TransformInfoBasic__m_getDataFile_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TransformInfoBasic__m_getDataDocument_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoBasic__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
End Function
Function TransformInfoBasic__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
End Function
Function TransformInfoBasic__m_setObjectFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
End Function
Function TransformInfoBasic__m_setObject_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return 0
End Function
Function TransformInfoBasic__m_setObjectConfigFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
End Function
Function TransformInfoBasic__m_setTemplateFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
End Function
Function TransformInfoBasic__m_setTemplate_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
End Function
Function TransformInfoBasic__m_setDataFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
End Function
Function TransformInfoBasic__m_setData_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
End Function
Function TransformInfoBasic__m_setChild_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformInfoBasic__m_isChild_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function TransformInfoBasic__m_getImportUriPath_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TransformInfoBasic__m_setImportUriPath_1__pS(ByVal this_ As LongInt, ByVal p_importUriPath As LongInt) As LongInt
    Dim l_importUriPath As LongInt = p_importUriPath
    Return 0
End Function
Function TransformInfoBasic__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TransformInfoBasic__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TransformInfoBasic__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TransformInfoBasic__m_getWeblisketSession_0(ByVal this_ As LongInt) As LongInt
    Return AbContext__m_getWeblisketSession_0(this_)
    Return 0
End Function
Function TransformInfoBasic__m_getPageContext_0(ByVal this_ As LongInt) As LongInt
    Return AbContext__m_getPageContext_0(this_)
    Return 0
End Function
Function TransformInfoBasic__m_getPropertiesHashMap_0(ByVal this_ As LongInt) As LongInt
    Return AbContext__m_getPropertiesHashMap_0(this_)
    Return 0
End Function

