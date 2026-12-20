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
' jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
' jfield TransformInfoHttpStore logUtil
Dim Shared TransformInfoHttpStore__sinit As LongInt = 0
Function TransformInfoHttpStore__clinit() As LongInt
    If (TransformInfoHttpStore__sinit <> 0) Then
        Return 0
    End If
    TransformInfoHttpStore__sinit = 1
    TransformInfoHttp__clinit()
    Return 0
End Function
Function TransformInfoHttpStore__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoHttpStore__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttpStore__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TransformInfoHttp__init_3(this_, l_propertiesHashMap, l_pageContext, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttpStore__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this_), jr_concat(jr_str(!"Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TransformInfoHttpStore__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    TransformInfoHttpStore__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
    TransformInfoHttpStore__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttpStore__init_3(ByVal this_ As LongInt, ByVal p_databaseHashMap As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_databaseHashMap As LongInt = p_databaseHashMap
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TransformInfoHttp__init_3(this_, l_databaseHashMap, l_propertiesHashMap, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttpStore__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Database HashMap: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_databaseHashMap))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nProperties HashMap: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_propertiesHashMap))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"Constructor(HashMap, HashMap , PageContext)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setStoreName_1__hO__xString(this_, jm_get_1__hS(l_databaseHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttpStore__new_3(ByVal p_databaseHashMap As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    TransformInfoHttpStore__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
    TransformInfoHttpStore__init_3(this_, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttpStore__init_b_3(ByVal this_ As LongInt, ByVal p_storeFrontInterface As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TransformInfoHttp__init_2(this_, l_propertiesHashMap, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttpStore__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this_), jr_concat(jr_str(!"Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setStoreName_1__hS(this_, jm_getName_0(l_storeFrontInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttpStore__new_b_3(ByVal p_storeFrontInterface As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    TransformInfoHttpStore__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
    TransformInfoHttpStore__init_b_3(this_, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttpStore__m_getPath_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function TransformInfoHttpStore__m_getTemplateFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__new_2(jm_getPath_0(this_), jm_getTemplateFile_0(this_))
    Return 0
End Function
Function TransformInfoHttpStore__m_getObjectConfigFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__new_2(jm_getPath_0(this_), jm_getObjectConfigFile_0(this_))
    Return 0
End Function
Function TransformInfoHttpStore__m_getDataFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__new_2(jm_getPath_0(this_), jm_getDataFile_0(this_))
    Return 0
End Function
Function TransformInfoHttpStore__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoHttp__m_setStoreName_1__hS(this_, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttpStore__m_getStoreName_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoHttp__m_getStoreName_0(this_)
    Return 0
End Function

