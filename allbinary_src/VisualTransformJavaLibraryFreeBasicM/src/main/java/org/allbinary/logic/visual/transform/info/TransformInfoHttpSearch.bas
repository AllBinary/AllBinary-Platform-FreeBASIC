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
' jclass TransformInfoHttpSearch extends TransformInfoHttp
Dim Shared TransformInfoHttpSearch__sinit As LongInt = 0
Function TransformInfoHttpSearch__clinit() As LongInt
    If (TransformInfoHttpSearch__sinit <> 0) Then
        Return 0
    End If
    TransformInfoHttpSearch__sinit = 1
    TransformInfoHttp__clinit()
    Return 0
End Function
Function TransformInfoHttpSearch__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformInfoHttpSearch__init_1(ByVal this_ As LongInt, ByVal p_searchRequest As LongInt) As LongInt
    Dim l_searchRequest As LongInt = p_searchRequest
    TransformInfoHttp__init_2(this_, jm_getPropertiesHashMap_0(l_searchRequest), jm_getPageContext_0(l_searchRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttpSearch__initFields(this_)
    If jt(jb((jm_getName_0(jm_getStoreFront_0(l_searchRequest)) <> 0))) Then
        jm_setStoreName_1__hS(this_, jm_getName_0(jm_getStoreFront_0(l_searchRequest)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setStoreName_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_dataFileName As LongInt = jm_getXslFile_0(l_searchRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTemplateFile_1__hS(this_, l_dataFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttpSearch__new_1(ByVal p_searchRequest As LongInt) As LongInt
    TransformInfoHttpSearch__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch)
    TransformInfoHttpSearch__init_1(this_, p_searchRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttpSearch__m_getPath_0(ByVal this_ As LongInt) As LongInt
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
Function TransformInfoHttpSearch__m_getTemplateFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__new_2(jm_getPath_0(this_), jm_getTemplateFile_0(this_))
    Return 0
End Function
Function TransformInfoHttpSearch__m_getObjectConfigFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__new_2(jm_getPath_0(this_), jm_getObjectConfigFile_0(this_))
    Return 0
End Function
Function TransformInfoHttpSearch__m_getDataFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__new_2(jm_getPath_0(this_), jm_getDataFile_0(this_))
    Return 0
End Function

