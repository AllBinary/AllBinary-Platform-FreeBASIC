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
' jclass TransformInfoHttpContext extends TransformInfoHttp
' jfield TransformInfoHttpContext logUtil
Dim Shared TransformInfoHttpContext__sinit As LongInt = 0
Function TransformInfoHttpContext__clinit() As LongInt
    If (TransformInfoHttpContext__sinit <> 0) Then
        Return 0
    End If
    TransformInfoHttpContext__sinit = 1
    TransformInfoHttp__clinit()
    Return 0
End Function
Function TransformInfoHttpContext__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoHttpContext__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttpContext__init_3(ByVal this_ As LongInt, ByVal p_databaseHashMap As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_databaseHashMap As LongInt = p_databaseHashMap
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TransformInfoHttp__init_3(this_, l_databaseHashMap, l_propertiesHashMap, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttpContext__initFields(this_)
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
        jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setStoreName_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttpContext__new_3(ByVal p_databaseHashMap As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    TransformInfoHttpContext__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
    TransformInfoHttpContext__init_3(this_, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttpContext__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TransformInfoHttp__init_2(this_, l_propertiesHashMap, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttpContext__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this_), jr_concat(jr_str(!"Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setStoreName_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttpContext__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    TransformInfoHttpContext__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
    TransformInfoHttpContext__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttpContext__m_getPath_0(ByVal this_ As LongInt) As LongInt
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
    jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this_))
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
Function TransformInfoHttpContext__m_getTemplateFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__new_2(jm_getPath_0(this_), jm_getTemplateFile_0(this_))
    Return 0
End Function
Function TransformInfoHttpContext__m_getObjectConfigFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__new_2(jm_getPath_0(this_), jm_getObjectConfigFile_0(this_))
    Return 0
End Function
Function TransformInfoHttpContext__m_getDataFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__new_2(jm_getPath_0(this_), jm_getDataFile_0(this_))
    Return 0
End Function

