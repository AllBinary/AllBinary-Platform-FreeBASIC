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
' jpackage tags.admin.inventory
' jclass DownloadItemTag extends StoreValidationTransformTag
Dim Shared DownloadItemTag__sinit As LongInt = 0
Function DownloadItemTag__clinit() As LongInt
    If (DownloadItemTag__sinit <> 0) Then
        Return 0
    End If
    DownloadItemTag__sinit = 1
    StoreValidationTransformTag__clinit()
    Return 0
End Function
Function DownloadItemTag__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DownloadItemTag__init_0(ByVal this_ As LongInt) As LongInt
    StoreValidationTransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadItemTag__initFields(this_)
    Return 0
End Function
Function DownloadItemTag__new_0() As LongInt
    DownloadItemTag__clinit()
    Dim this_ As LongInt = jnew(jcid_DownloadItemTag, jsize_DownloadItemTag)
    DownloadItemTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownloadItemTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jm_getCommand_0(this_) <> 0))) Then
            If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_VIEW()) = 0))) Then
                jthrow(Exception__new_1(jr_concat(jr_str(!"No Such View Command: "), jr_strOf(jm_getCommand_0(this_)))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(DownloadItemTag__uget_commonStrings(this_))) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Add Inventory Item Validation View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.admin.inventory.download.AddFileValidationView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DELETE(DownloadItemTag__uget_commonStrings(this_))) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Delete Inventory Item Validation View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.admin.inventory.download.DeleteFileValidationView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_EDIT()) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Edit Inventory Item Validation View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.admin.inventory.download.EditValidationView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_NEW()) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"New Inventory Item Validation View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.admin.inventory.download.NewValidationView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(DownloadItemTag__uget_commonStrings(this_))) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Update Inventory Item Validation View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.admin.inventory.download.UpdateFileValidationView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jthrow(Exception__new_1(jr_concat(jr_str(!"No Such View Command: "), jr_strOf(jm_getCommand_0(this_)))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return StoreValidationTransformTag__m_doStartTag_0(this_)
        End If
        jthrow(Exception__new_1(jr_str(!"Command Null")))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(DownloadItemTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return DownloadItemTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return DownloadItemTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

