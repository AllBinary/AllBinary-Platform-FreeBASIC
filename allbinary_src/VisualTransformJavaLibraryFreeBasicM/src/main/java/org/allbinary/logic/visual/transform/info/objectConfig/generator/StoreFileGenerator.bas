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
' jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
' jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
Dim Shared StoreFileGenerator__sinit As LongInt = 0
Function StoreFileGenerator__clinit() As LongInt
    If (StoreFileGenerator__sinit <> 0) Then
        Return 0
    End If
    StoreFileGenerator__sinit = 1
    TransformInfoObjectConfigGenerator__clinit()
    Return 0
End Function
Function StoreFileGenerator__initFields(ByVal this_ As LongInt) As LongInt
    StoreFileGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFileGenerator__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFileGenerator__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    TransformInfoObjectConfigGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFileGenerator__initFields(this_)
    Dim l_httpTransformInfoInterface As LongInt = l_transformInfoInterface
    Dim l_weblisketSession As LongInt = WeblisketSession__new_2(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(l_weblisketSession))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_abPath As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fileName As LongInt = jm_get_1__hU(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_FILE(InputOutputTypeData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName)) Then
        Dim l_transformInfoHttpStoreInterface As LongInt = l_transformInfoInterface
        l_fileName = jm_substring_1__hI(jm_getName_0(l_transformInfoInterface), ji((jm_length_0(jm_getStoreName_0(l_transformInfoHttpStoreInterface)) + 1)))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_outputMappingHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_outputMappingHashMap, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str(!"Preview"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_outputMappingHashMap, jgetf_SMALL_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str(!"SmallPreview"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_outputMappingHashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_replace As LongInt = Replace__new_1(l_outputMappingHashMap)
        If (jexc <> 0) Then
            Return 0
        End If
        l_fileName = jm_all_1__hS(l_replace, l_fileName)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName)) Then
        jthrow(Exception__new_1(jr_str(!"TransformInfoObjectConfigGenerator FileName Not Specified")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_tempOutput As LongInt = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(InputOutputTypeData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_tempOutput)) Then
        l_tempOutput = jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    StoreFileGenerator__uset_output(this_, l_tempOutput)
    If jt(jm_isEmpty_1__hS(l_stringValidationUtil, StoreFileGenerator__uget_output(this_))) Then
        jthrow(Exception__new_1(jr_str(!"TransformInfoObjectConfigGenerator Output=extension Not Specified")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    l_stringBuffer = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, StoreFileGenerator__uget_output(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    l_abPath = AbPath__new_2(jm_toString_0(l_abPath), jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFileGenerator__uset_fileAbPath(this_, l_abPath)
    StoreFileGenerator__uset_file(this_, AbFile__s_createAbFileFromAbPath_1__hO(StoreFileGenerator__uget_fileAbPath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this_), jr_concat(jr_str(!"File: "), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this_))), this_, jgetf_CONSTRUCTOR(StoreFileGenerator__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function StoreFileGenerator__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    StoreFileGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFileGenerator, jsize_StoreFileGenerator)
    StoreFileGenerator__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFileGenerator__m_process_1__pS(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this_), jr_str(!"Processing"), this_, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_exists_0(StoreFileGenerator__uget_file(this_)))) Then
        jm_createNewFile_0(StoreFileGenerator__uget_file(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_exists_0(StoreFileGenerator__uget_file(this_))) Then
        Dim l_inputStream As LongInt = ByteArrayInputStream__new_1(jm_getBytes_0(l_input))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_write_2__hOO(FileUtil__s_getInstance_0(), l_inputStream, StoreFileGenerator__uget_file(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_concat(jr_str(!"Could Not Create: "), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this_)))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this_), jr_str(!"Processed"), this_, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function

