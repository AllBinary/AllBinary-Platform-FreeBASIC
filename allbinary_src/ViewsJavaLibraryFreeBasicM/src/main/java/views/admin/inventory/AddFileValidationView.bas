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
' jpackage views.admin.inventory
' jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
' jfield AddFileValidationView logUtil basicItemData
Dim Shared AddFileValidationView__sinit As LongInt = 0
Dim Shared AddFileValidationView__sv_ADDPRODUCT As LongInt = 0
Function AddFileValidationView__sget_ADDPRODUCT() As LongInt
    AddFileValidationView__clinit()
    Return AddFileValidationView__sv_ADDPRODUCT
End Function
Function AddFileValidationView__sset_ADDPRODUCT(ByVal v As LongInt) As LongInt
    AddFileValidationView__clinit()
    AddFileValidationView__sv_ADDPRODUCT = v
    Return v
End Function
Dim Shared AddFileValidationView__sv_NEXTSTEP As LongInt = 0
Function AddFileValidationView__sget_NEXTSTEP() As LongInt
    AddFileValidationView__clinit()
    Return AddFileValidationView__sv_NEXTSTEP
End Function
Function AddFileValidationView__sset_NEXTSTEP(ByVal v As LongInt) As LongInt
    AddFileValidationView__clinit()
    AddFileValidationView__sv_NEXTSTEP = v
    Return v
End Function
Function AddFileValidationView__clinit() As LongInt
    If (AddFileValidationView__sinit <> 0) Then
        Return 0
    End If
    AddFileValidationView__sinit = 1
    InventoryItemView__clinit()
    AddFileValidationView__sv_ADDPRODUCT = jr_str(!"Add Product")
    AddFileValidationView__sv_NEXTSTEP = jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(!" Step"))
    Return 0
End Function
Function AddFileValidationView__initFields(ByVal this_ As LongInt) As LongInt
    AddFileValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AddFileValidationView__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AddFileValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    InventoryItemView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    AddFileValidationView__initFields(this_)
    Return 0
End Function
Function AddFileValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    AddFileValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_AddFileValidationView, jsize_AddFileValidationView)
    AddFileValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AddFileValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_command As LongInt = jm_get_1__hS(jm_getRequestHashMap_0(this_), GLOBALS2__sget_ADMINCOMMAND())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) OrElse jt((jb((jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_NEXTSTEP(this_)) <> 0)))))))))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Invalid AdminCommand: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_command)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" must be: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_ADDPRODUCT())
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" or "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_NEXTSTEP())
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return 0
        End If
        Dim l_basicItemValidation As LongInt = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_isValid_0(l_basicItemValidation) = 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hUOS(AddFileValidationView__uget_logUtil(this_), jm_validationInfo_0(l_basicItemValidation), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return 0
        End If
        Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setCategory_1__hS(AddFileValidationView__uget_itemInterface(this_), jr_concat(jm_getCategoryPath_0(l_storeFrontInterface), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fullCategory As LongInt = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_categoryFile As LongInt = AbFile__s_createAbFile_1__hS(l_fullCategory)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_isDirectory_0(l_categoryFile))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jr_concat(jr_str(!"Category Does Not Exist: "), l_fullCategory), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return 0
        End If
        If jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this_))) <> 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jr_str(!"Item Already Exists"), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return 0
        End If
        Dim l_imageFileItemObject As LongInt = jm_get_1__hS(jm_getRequestHashMap_0(this_), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject)) Then
            Dim l_fileItem As LongInt = l_imageFileItemObject
            Dim l_fileName As LongInt = jm_getName_0(l_fileItem)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jm_getSize_0(l_fileItem)
            If (jexc <> 0) Then
                Exit Do
            End If
            HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_isValid_2__hSL(this_, l_fileName, l_size) = 0))) Then
                Return 0
            End If
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this_), jr_str(!"Exception in validation"), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AddFileValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function AddFileValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_command As LongInt = jm_get_1__hS(jm_getRequestHashMap_0(this_), GLOBALS2__sget_ADMINCOMMAND())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) OrElse jt((jb((jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_NEXTSTEP(this_)) <> 0)))))))))) Then
            Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        End If
        Dim l_basicItemValidation As LongInt = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_isValid_0(l_basicItemValidation) = 0))) Then
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"<br/>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fullCategory As LongInt = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jr_concat(jr_str(!"Category: "), l_fullCategory), this_, jr_str(!"validationInfo()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_categoryFile As LongInt = AbFile__s_createAbFile_1__hS(l_fullCategory)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_isDirectory_0(l_categoryFile))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Category "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" does not exist.<br />"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Do
            If jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this_))) <> 0))) Then
                jm_append_1__hS(l_stringBuffer, jr_str(!"Id is already in use. Refresh the page for a valid id.<br/>"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_MoneyException))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jr_str(!"Existing Item With MoneyException"), this_, jr_str(!"validationInfo()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_anyType As LongInt = jm_get_1__hS(jm_getRequestHashMap_0(this_), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_anyType)) Then
            Dim l_fileItem As LongInt = l_anyType
            Dim l_fileName As LongInt = jm_getName_0(l_fileItem)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_fileItemFieldName As LongInt = jm_getFieldName_0(l_fileItem)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jm_getSize_0(l_fileItem)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_validationInfo_4__hOSSL__xStringMaker_String_String_long(this_, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Getting Validation Info")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AddFileValidationView__m_isValid_2__pSL(ByVal this_ As LongInt, ByVal p_fileName As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_fileName As LongInt = p_fileName
    Dim l_size As LongInt = p_size
    Dim l_fileData As LongInt = FileData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)))) Then
        If jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)))) Then
            If jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) Then
                Return 0
            Else
                Dim l_pathData As LongInt = AbPathData__s_getInstance_0()
                If (jexc <> 0) Then
                    Return 0
                End If
                Dim l_extension As LongInt = jm_getExtension_1__hS(l_pathData, l_fileName)
                If (jexc <> 0) Then
                    Return 0
                End If
                Dim l_uploadMedia As LongInt = UploadMediaSingleton__s_getInstance_0()
                If (jexc <> 0) Then
                    Return 0
                End If
                If jt(jb((jt(jnot(jm_isWriterSupported_1__hS(l_uploadMedia, l_extension))) AndAlso jt(jnot(jm_isReaderSupported_1__hS(l_uploadMedia, l_extension)))))) Then
                    Return 0
                End If
            End If
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"File Size To Large: "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_appendlong_1__hL(l_stringBuffer, l_size)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!">"))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            Return 0
        End If
        jm_processImageFiles_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"File Size To Small: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_appendlong_1__hL(l_stringBuffer, l_size)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!">"))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    Return 1
    Return 0
End Function
Function AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long(ByVal this_ As LongInt, ByVal p_stringBuffer As LongInt, ByVal p_fileName As LongInt, ByVal p_fileItemFieldName As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = p_stringBuffer
    Dim l_fileName As LongInt = p_fileName
    Dim l_fileItemFieldName As LongInt = p_fileItemFieldName
    Dim l_size As LongInt = p_size
    Dim l_fileData As LongInt = FileData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)))) Then
        If jt(jb((jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this_))) = 0))) Then
            If jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)))) Then
                If jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) Then
                    jm_append_1__hS(l_stringBuffer, jr_str(!"FileName must be >"))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" and <"))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!"<br/>"))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                Else
                    Dim l_pathData As LongInt = AbPathData__s_getInstance_0()
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    Dim l_extension As LongInt = jm_getExtension_1__hS(l_pathData, l_fileName)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    Dim l_uploadMedia As LongInt = UploadMediaSingleton__s_getInstance_0()
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    If jt(jb((jt(jnot(jm_isWriterSupported_1__hS(l_uploadMedia, l_extension))) AndAlso jt(jnot(jm_isReaderSupported_1__hS(l_uploadMedia, l_extension)))))) Then
                        jm_append_1__hS(l_stringBuffer, jr_str(!"Image type: "))
                        If (jexc <> 0) Then
                            Return 0
                        End If
                        jm_append_1__hS(l_stringBuffer, l_extension)
                        If (jexc <> 0) Then
                            Return 0
                        End If
                        jm_append_1__hS(l_stringBuffer, jr_str(!" not supported.<br />"))
                        If (jexc <> 0) Then
                            Return 0
                        End If
                    End If
                End If
            Else
                jm_append_1__hS(l_stringBuffer, jr_str(!"Image File Is To Large. "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" < > "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"<br/>"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    Else
        jm_append_1__hS(l_stringBuffer, jr_str(!"Image File Is To Small. "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" < > "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"<br/>"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AddFileValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return InventoryItemView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

