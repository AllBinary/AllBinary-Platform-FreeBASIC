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
' jpackage admin.tags
' jclass DownloadItemsTag extends TableTag
Dim Shared DownloadItemsTag__sinit As LongInt = 0
Function DownloadItemsTag__clinit() As LongInt
    If (DownloadItemsTag__sinit <> 0) Then
        Return 0
    End If
    DownloadItemsTag__sinit = 1
    TableTag__clinit()
    Return 0
End Function
Function DownloadItemsTag__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DownloadItemsTag__init_0(ByVal this_ As LongInt) As LongInt
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadItemsTag__initFields(this_)
    jm_setTagHelperFactory_1__hO__xDownloadItemsHelperFactory(this_, DownloadItemsHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTagRequestHelperFactory_1__hO__xDownloadItemsRequestHelperFactory(this_, DownloadItemsRequestHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadItemsTag__new_0() As LongInt
    DownloadItemsTag__clinit()
    Dim this_ As LongInt = jnew(jcid_DownloadItemsTag, jsize_DownloadItemsTag)
    DownloadItemsTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownloadItemsTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_isEnabled_0(this_)) Then
            If jt(jb((jm_getCommand_0(this_) <> 0))) Then
                If jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_BACKUP()) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_RESTORE()) <> 0)))))) AndAlso jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_CREATE(DownloadItemsTag__uget_commonStrings(this_))) <> 0)))))) AndAlso jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DROP(DownloadItemsTag__uget_commonStrings(this_))) <> 0)))))) Then
                    Dim l_parentTag As LongInt = jm_getParent_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this_, l_parentTag)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_2__hSO__xString_Tag(jm_getPropertiesHashMap_0(this_), AbTagData__sget_PARENT(), l_parentTag)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Return TableTag__m_doStartTag_0(this_)
            End If
        End If
        Return DownloadItemsTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemsTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return DownloadItemsTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

