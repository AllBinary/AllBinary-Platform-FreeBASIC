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
' jpackage org.allbinary.logic.visual.transform
' jclass BasicTransformer extends AbTransformer
' jfield BasicTransformer logUtil streamUtil abeClientInformation
Dim Shared BasicTransformer__sinit As LongInt = 0
Function BasicTransformer__clinit() As LongInt
    If (BasicTransformer__sinit <> 0) Then
        Return 0
    End If
    BasicTransformer__sinit = 1
    AbTransformer__clinit()
    Return 0
End Function
Function BasicTransformer__initFields(ByVal this_ As LongInt) As LongInt
    BasicTransformer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTransformer__uset_streamUtil(this_, StreamUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTransformer__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    AbTransformer__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTransformer__initFields(this_)
    BasicTransformer__uset_abeClientInformation(this_, l_abeClientInformation)
    jm_setTemplateAsInputStream_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTransformer__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    BasicTransformer__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicTransformer, jsize_BasicTransformer)
    BasicTransformer__init_2(this_, p_abeClientInformation, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_outputStream As LongInt = 0
    Dim l_inputStream As LongInt = 0
    Do
        l_outputStream = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_outputStream = jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this_), l_inputStream, l_outputStream, jr_newArray(16384))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_abCrypt As LongInt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this_), jm_getAbsolutePath_0(l_file)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_decrypted As LongInt = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jr_concat(jr_str(!"Decrypted Template: \n"), jr_strOf(jr_newString1(l_decrypted))), this_, jr_str(!"setEncryptedTemplateFileAsInputStream(file)"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setInputStream_1__hO__xInputStream(this_, ByteArrayInputStream__new_1(l_decrypted))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setURIResolver_1__hO__xURIResolver(this_, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Failed to get Encrypted File: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" \nName:"))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"setEncryptedTemplateFileAsInputStream()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N73565 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this_), l_outputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_close_1__hO__xAbFileInputStream(BasicTransformer__uget_streamUtil(this_), l_inputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N73565
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTransformer__m_setEncryptedTemplateAsInputStream_0(ByVal this_ As LongInt) As LongInt
    Dim l_outputStream As LongInt = 0
    Dim l_inputStream As LongInt = 0
    Do
        l_outputStream = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        l_inputStream = ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_outputStream = jm_get_3__hOOA__xByteArrayInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this_), l_inputStream, l_outputStream, jr_newArray(16384))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_abCrypt As LongInt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this_), jm_getName_0(jm_getTransformInfoInterface_0(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_decrypted As LongInt = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jr_concat(jr_str(!"Decrypted Template: \n"), jm_toString_0(l_decrypted)), this_, jr_str(!"setEncryptedTemplateAsInputStream()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setInputStream_1__hO__xInputStream(this_, ByteArrayInputStream__new_1(l_decrypted))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setURIResolver_1__hO__xURIResolver(this_, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this_), jr_concat(jr_str(!"Failed to set with template: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_)))), this_, jr_str(!"setEncryptedTemplateFileAsInputStream()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N74708 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this_), l_outputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_close_1__hO__xByteArrayInputStream(BasicTransformer__uget_streamUtil(this_), l_inputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N74708
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTransformer__m_setTemplateAsInputStream_0(ByVal this_ As LongInt) As LongInt
    Dim l_inputStream As LongInt = 0
    Dim l_outputStream As LongInt = 0
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jm_log_0(jm_getTransformInfoInterface_0(this_)), this_, jr_str(!"setTemplateAsInputStream()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_transformInfoTemplateData As LongInt = TransformInfoTemplateData__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_pathUtil As LongInt = PathUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_)) <> 0))) Then
            Dim l_extension As LongInt = jm_getExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_filePath As LongInt = jm_getWithoutExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jm_log_0(jm_getTransformInfoInterface_0(this_)), this_, jr_str(!"setTemplateAsInputStream()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If jt(jb((jm_compareTo_1__hS(l_extension, jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)) = 0))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_filePath)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_encFile As LongInt = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jm_log_0(jm_getTransformInfoInterface_0(this_)), this_, jr_str(!"setTemplateAsInputStream()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
                    l_stringBuffer = StringMaker__new_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!"Encrypted Template File isFile="))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_encFile))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!"\nEncTemplateFilePath: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_encFile))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"setTemplateAsInputStream()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jm_isFile_0(l_encFile)) Then
                    jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this_, l_encFile)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return 0
                Else
                    Dim l_file As LongInt = AbFile__s_createAbFileFromAbPath_1__hU(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jm_log_0(jm_getTransformInfoInterface_0(this_)), this_, jr_str(!"setTemplateAsInputStream()"))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jr_concat(jr_str(!"Template File isFile="), jr_strOfBool(jm_isFile_0(l_file))), this_, jr_str(!"setTemplateAsInputStream()"))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jm_isFile_0(l_file)) Then
                        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_outputStream = ByteArrayOutputStream__new_0()
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_outputStream = jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this_), l_inputStream, l_outputStream, jr_newArray(16384))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
                            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this_), jr_concat(jr_str(!"Template: "), jm_toString_0(l_outputStream)), this_, jr_str(!"getTemplateAsInputStream()"))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        jm_setInputStream_1__hO__xInputStream(this_, ByteArrayInputStream__new_1(jm_toByteArray_0(l_outputStream)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_setURIResolver_1__hO__xURIResolver(this_, BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Return 0
                    End If
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(l_extension, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)) = 0))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_filePath)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_file As LongInt = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_isFile_0(l_file)) Then
                    jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this_, l_file)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Else
                jthrow(Exception__new_1(jr_concat(jr_str(!"View Template File Type Is Not Recognized: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this_))))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Else
            jm_setEncryptedTemplateAsInputStream_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this_), jr_str(!"Failed to get Template Data"), this_, jr_str(!"setTemplateAsInputStream()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N75672 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this_), l_outputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_close_1__hO__xAbFileInputStream(BasicTransformer__uget_streamUtil(this_), l_inputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N75672
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jr_str(!"Error setTemplateAsInputStream()")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

