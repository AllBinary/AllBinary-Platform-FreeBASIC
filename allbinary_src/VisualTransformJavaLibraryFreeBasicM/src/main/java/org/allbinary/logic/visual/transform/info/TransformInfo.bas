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
' jclass TransformInfo extends Object implements TransformInfoInterface
' jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
Dim Shared TransformInfo__sinit As LongInt = 0
Function TransformInfo__clinit() As LongInt
    If (TransformInfo__sinit <> 0) Then
        Return 0
    End If
    TransformInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformInfo__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfo__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfo__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfo__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfo__uset_isChild(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfo__uset_data(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfo__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfo__initFields(this_)
    Return 0
End Function
Function TransformInfo__new_0() As LongInt
    TransformInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfo__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfo__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfo__new_1(ByVal p_name As LongInt) As LongInt
    TransformInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfo__init_5(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_objectFileName As LongInt, ByVal p_objectConfigFileName As LongInt, ByVal p_templateFileName As LongInt, ByVal p_dataFileName As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_objectFileName As LongInt = p_objectFileName
    Dim l_objectConfigFileName As LongInt = p_objectConfigFileName
    Dim l_templateFileName As LongInt = p_templateFileName
    Dim l_dataFileName As LongInt = p_dataFileName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfo__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setObjectFile_1__hS(this_, l_objectFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setObjectConfigFile_1__hS(this_, l_objectConfigFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTemplateFile_1__hS(this_, l_templateFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDataFile_1__hS(this_, l_dataFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfo__new_5(ByVal p_name As LongInt, ByVal p_objectFileName As LongInt, ByVal p_objectConfigFileName As LongInt, ByVal p_templateFileName As LongInt, ByVal p_dataFileName As LongInt) As LongInt
    TransformInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_5(this_, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfo__m_override_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_transformInfoData As LongInt = TransformInfoData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_aName As LongInt = jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aName))) Then
        TransformInfo__uset_name(this_, l_aName)
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"TransformInfo properties overridden for: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\n properties: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"override(HashMap hashMap)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_aStoreName As LongInt = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aStoreName))) Then
        TransformInfo__uset_storeName(this_, l_aStoreName)
    End If
    Dim l_aObjectFileName As LongInt = jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObjectFileName))) Then
        TransformInfo__uset_objectFileName(this_, l_aObjectFileName)
    End If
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
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fileAbPath As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_aObject As LongInt = jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObject))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str(!"TransformInfo override view Object for: "), jm_getName_0(this_)), this_, jr_str(!"override(HashMap hashMap)"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_fileDataString As LongInt = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aObject))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_fileDataString <> 0))) Then
            TransformInfo__uset_anyType(this_, l_fileDataString)
        End If
    End If
    If jt(jnot(jm_isEmpty_1__hO__xString(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str(!"TransformInfo override ObjectConfig for: "), jm_getName_0(this_)), this_, jr_str(!"override(HashMap hashMap)"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_setObjectConfig_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_objectConfigFileName As LongInt = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_objectConfigFileName))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str(!"TransformInfo override ObjectConfig File for: "), jm_getName_0(this_)), this_, jr_str(!"override(HashMap hashMap)"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_setObjectConfigFile_1__hS(this_, l_objectConfigFileName)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_type As LongInt = jm_get_1__hS(l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_type))) Then
        If jt(jb((jm_getObjectConfigInterface_0(this_) = 0))) Then
            jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfig(this_, TransformInfoObjectConfig__new_1(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this_), l_type)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_aTemplateFileName As LongInt = jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplateFileName))) Then
        TransformInfo__uset_templateFileName(this_, l_aTemplateFileName)
    End If
    Dim l_aTemplate As LongInt = jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplate))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str(!"TransformInfo override Template for: "), jm_getName_0(this_)), this_, jr_str(!"override(HashMap hashMap)"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_fileDataString As LongInt = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aTemplate))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString))) Then
            TransformInfo__uset_template(this_, l_fileDataString)
        End If
    End If
    Dim l_aDataFileName As LongInt = jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aDataFileName))) Then
        TransformInfo__uset_dataFileName(this_, l_aDataFileName)
    End If
    Dim l_aData As LongInt = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aData))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str(!"TransformInfo override Data for: "), jm_getName_0(this_)), this_, jr_str(!"override(HashMap hashMap)"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_fileDataString As LongInt = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aData))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString))) Then
            TransformInfo__uset_data(this_, l_fileDataString)
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        l_stringBuffer = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Name: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_aName)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nTemp Object File: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_aObject)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nTemp Object Config File: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getObjectConfigFilePath_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nTemp Template File: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_aTemplate)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nTemp Data File: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_aData)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nStore Name: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_aStoreName)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nObjectFile: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"->TransformInfo"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"TransformInfoInterface(HashMap)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hOOS(TransformInfo__uget_logUtil(this_), jm_log_0(this_), this_, jr_str(!"override"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TransformInfo__m_log_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Name: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nObject File: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_objectFileName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nObject Config File Path: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectConfigFile_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nTemplate File: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_templateFileName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nData File: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_dataFileName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nStore Name: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"->TransformInfo"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"TransformInfoInterface(HashMap)"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function TransformInfo__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfo__uset_name(this_, l_value)
    Return 0
End Function
Function TransformInfo__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfo__uset_storeName(this_, l_value)
    Return 0
End Function
Function TransformInfo__m_getStoreName_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfo__uget_storeName(this_)
    Return 0
End Function
Function TransformInfo__m_setObject_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    TransformInfo__uset_anyType(this_, l_anyType)
    Return 0
End Function
Function TransformInfo__m_setObjectFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfo__uset_objectFileName(this_, l_value)
    Return 0
End Function
Function TransformInfo__m_setTemplate_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfo__uset_template(this_, l_value)
    Return 0
End Function
Function TransformInfo__m_setTemplateFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfo__uset_templateFileName(this_, l_value)
    Return 0
End Function
Function TransformInfo__m_setObjectConfigFileName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfo__uset_objectConfigFileName(this_, l_value)
    Return 0
End Function
Function TransformInfo__m_setObjectConfigFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfo__uset_objectConfigFileName(this_, l_value)
    jm_setObjectConfigInterface_1__hU(this_, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this_), this_, jm_getObjectConfigFilePath_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfo__m_setObjectConfig_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_document As LongInt = DomDocumentHelper__s_create_1__hS(l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setObjectConfigInterface_1__hU(this_, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this_), this_, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfo__m_setDataFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfo__uset_dataFileName(this_, l_value)
    Return 0
End Function
Function TransformInfo__m_setData_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfo__uset_data(this_, l_value)
    Return 0
End Function
Function TransformInfo__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfo__uget_name(this_)
    Return 0
End Function
Function TransformInfo__m_getObject_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfo__uget_anyType(this_)
    Return 0
End Function
Function TransformInfo__m_getObjectFile_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfo__uget_objectFileName(this_)
    Return 0
End Function
Function TransformInfo__m_getTemplate_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfo__uget_template(this_)
    Return 0
End Function
Function TransformInfo__m_getTemplateFile_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfo__uget_templateFileName(this_)
    Return 0
End Function
Function TransformInfo__m_getTemplateFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbFilePath__new_1(jm_getTemplateFile_0(this_))
    Return 0
End Function
Function TransformInfo__m_getObjectConfigFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbFilePath__new_1(jm_getObjectConfigFile_0(this_))
    Return 0
End Function
Function TransformInfo__m_getDataFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbFilePath__new_1(jm_getDataFile_0(this_))
    Return 0
End Function
Function TransformInfo__m_getObjectConfigFile_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfo__uget_objectConfigFileName(this_)
    Return 0
End Function
Function TransformInfo__m_getData_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dataFileString As LongInt = jm_getDataFile_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_dataFileString))) Then
        Do
            Dim l_fileData As LongInt = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this_)))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str(!"Data File overriding existing data: "), jr_strOf(jm_getDataFilePath_0(this_))), this_, jr_str(!"getData()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
            TransformInfo__uset_data(this_, l_fileData)
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_put_4__hSOSU(TransformInfo__uget_logUtil(this_), jr_concat(jr_str(!"Could Not Load Data from: "), jr_strOf(jm_getDataFile_0(this_))), this_, jr_str(!"getData()"), l_e)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Do
        If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this_)))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_concat(jr_str(!"Data: "), XmlDocumentHelper__s_toString_1__hU(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(this_)))), this_, jr_str(!"getData()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Name: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"\nEmpty Data For: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_dataFileString)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"\nPath: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"getData()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformInfo__uget_logUtil(this_), jr_concat(jr_str(!"Could Not Preview Data: "), TransformInfo__uget_data(this_)), this_, jr_str(!"getData()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return TransformInfo__uget_data(this_)
    Return 0
End Function
Function TransformInfo__m_getDataDocument_0(ByVal this_ As LongInt) As LongInt
    Dim l_localData As LongInt = jm_getData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_localData)) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this_), jr_str(!"No Data So Creating New Document"), this_, jr_str(!"getDataDocument()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return DomDocumentHelper__s_create_0()
    Else
        Dim l_document As LongInt = DomDocumentHelper__s_create_1__hS(l_localData)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_document
    End If
    Return 0
End Function
Function TransformInfo__m_getDataFile_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfo__uget_dataFileName(this_)
    Return 0
End Function
Function TransformInfo__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_transformInfoData As LongInt = TransformInfoData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_NAME(l_transformInfoData), TransformInfo__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData), TransformInfo__uget_objectFileName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_hashMap, jgetf_OBJECT(l_transformInfoData), TransformInfo__uget_anyType(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), jm_getObjectConfigFile_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData), TransformInfo__uget_templateFileName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData), TransformInfo__uget_template(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData), TransformInfo__uget_dataFileName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function TransformInfo__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, TransformInfo__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, TransformInfo__uget_storeName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, TransformInfo__uget_objectFileName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_vector, TransformInfo__uget_anyType(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_vector, jm_getObjectConfigFile_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, TransformInfo__uget_templateFileName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, TransformInfo__uget_template(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, TransformInfo__uget_dataFileName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function
Function TransformInfo__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_getName_0(this_)
    Return 0
End Function
Function TransformInfo__m_setChild_0(ByVal this_ As LongInt) As LongInt
    TransformInfo__uset_isChild(this_, 1)
    Return 0
End Function
Function TransformInfo__m_isChild_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfo__uget_isChild(this_)
    Return 0
End Function
Function TransformInfo__m_getObjectConfigInterface_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfo__uget_objectConfigInterface(this_)
    Return 0
End Function
Function TransformInfo__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface(ByVal this_ As LongInt, ByVal p_objectConfigInterface As LongInt) As LongInt
    Dim l_objectConfigInterface As LongInt = p_objectConfigInterface
    TransformInfo__uset_objectConfigInterface(this_, l_objectConfigInterface)
    Return 0
End Function

