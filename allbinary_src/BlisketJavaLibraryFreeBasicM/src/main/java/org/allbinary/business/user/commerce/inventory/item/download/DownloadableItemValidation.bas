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
' jpackage org.allbinary.business.user.commerce.inventory.item.download
' jclass DownloadableItemValidation extends Validation
' jfield DownloadableItemValidation logUtil downloadableItem
Dim Shared DownloadableItemValidation__sinit As LongInt = 0
Function DownloadableItemValidation__clinit() As LongInt
    If (DownloadableItemValidation__sinit <> 0) Then
        Return 0
    End If
    DownloadableItemValidation__sinit = 1
    Validation__clinit()
    Return 0
End Function
Function DownloadableItemValidation__initFields(ByVal this_ As LongInt) As LongInt
    DownloadableItemValidation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadableItemValidation__init_1(ByVal this_ As LongInt, ByVal p_downloadableItem As LongInt) As LongInt
    Dim l_downloadableItem As LongInt = p_downloadableItem
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItemValidation__initFields(this_)
    DownloadableItemValidation__uset_downloadableItem(this_, l_downloadableItem)
    Return 0
End Function
Function DownloadableItemValidation__new_1(ByVal p_downloadableItem As LongInt) As LongInt
    DownloadableItemValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation)
    DownloadableItemValidation__init_1(this_, p_downloadableItem)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownloadableItemValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_)) <> 0))) AndAlso jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_)))))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 0)))))) OrElse jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXBLOB())))))) Then
            Return 0
        End If
        If jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) Then
            Return 0
        Else
            Dim l_size As LongInt = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jm_length_0(l_size) < 1))) OrElse jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) Then
                Return 0
            End If
        End If
        If jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) Then
            Return 0
        Else
            Dim l_size As LongInt = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jm_length_0(l_size) < 1))) OrElse jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) Then
                Return 0
            End If
        End If
        If jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) Then
            Return 0
        Else
            Dim l_size As LongInt = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jm_length_0(l_size) < 1))) OrElse jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) Then
                Return 0
            End If
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(this_)), l_e)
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
Function DownloadableItemValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Id is invalid. Must be number < "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 digits.<br/>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_)) <> 0))) AndAlso jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this_)))))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Id is invalid. Must be > 0.<br/>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"System value is invalid. Must be < "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 characters long.<br/>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Platform value is invalid. Must be < "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 characters long.<br/>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 0)))))) OrElse jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Special Name value is invalid. Must be < "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 characters long.<br/>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Version value is invalid. Must be < "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 characters long.<br/>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this_))) < 0)))))) OrElse jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this_))) > AbSqlData__sget_MAXBLOB())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Changes value is invalid. Must be < "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" and >= 0 characters long.<br/>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"File Size is null"))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            Dim l_size As LongInt = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jm_length_0(l_size) < 1))) OrElse jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) Then
                jm_append_1__hS(l_stringBuffer, jr_str(!"File Size is invalid. Must be number < "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 digits.<br/>"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        If jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Valid Time is null"))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            Dim l_size As LongInt = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jm_length_0(l_size) < 1))) OrElse jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) Then
                jm_append_1__hS(l_stringBuffer, jr_str(!"Valid Time is invalid. Must be number < "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 digits.<br/>"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        If jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this_)) = 0))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Retries is null"))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            Dim l_size As LongInt = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jm_length_0(l_size) < 1))) OrElse jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) Then
                jm_append_1__hS(l_stringBuffer, jr_str(!"Retries is invalid. Must be number < "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 digits.<br/>"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Validating Form")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadableItemValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function

