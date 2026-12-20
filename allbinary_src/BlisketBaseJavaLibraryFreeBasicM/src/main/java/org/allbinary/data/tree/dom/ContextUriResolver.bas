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
' jpackage org.allbinary.data.tree.dom
' jclass ContextUriResolver extends Object implements URIResolver
' jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
Dim Shared ContextUriResolver__sinit As LongInt = 0
Function ContextUriResolver__clinit() As LongInt
    If (ContextUriResolver__sinit <> 0) Then
        Return 0
    End If
    ContextUriResolver__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ContextUriResolver__initFields(ByVal this_ As LongInt) As LongInt
    ContextUriResolver__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ContextUriResolver__uset_uriResolverStrings(this_, URIResolverStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ContextUriResolver__init_1(ByVal this_ As LongInt, ByVal p_basicURIResolver As LongInt) As LongInt
    Dim l_basicURIResolver As LongInt = p_basicURIResolver
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ContextUriResolver__initFields(this_)
    ContextUriResolver__uset_basicURIResolver(this_, l_basicURIResolver)
    Return 0
End Function
Function ContextUriResolver__new_1(ByVal p_basicURIResolver As LongInt) As LongInt
    ContextUriResolver__clinit()
    Dim this_ As LongInt = jnew(jcid_ContextUriResolver, jsize_ContextUriResolver)
    ContextUriResolver__init_1(this_, p_basicURIResolver)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ContextUriResolver__m_resolve_2__pSS(ByVal this_ As LongInt, ByVal p_href As LongInt, ByVal p_base As LongInt) As LongInt
    Dim l_href As LongInt = p_href
    Dim l_base As LongInt = p_base
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_href)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileAbPath As LongInt = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(ContextUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_href)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(ContextUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_base)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(ContextUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(ContextUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(ContextUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(ContextUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getExtension_0(ContextUriResolver__uget_basicURIResolver(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(ContextUriResolver__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_RESOLVE(ContextUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_TransformerException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(TransformerException__new_1(l_e))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ContextUriResolver__m_toString_0(ByVal this_ As LongInt) As LongInt
    Do
        Return jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jgetf_IMPORT_URL(ContextUriResolver__uget_uriResolverStrings(this_)))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return jr_str(!"ContextUriResolver - Does not work without webapp path should be changed")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

