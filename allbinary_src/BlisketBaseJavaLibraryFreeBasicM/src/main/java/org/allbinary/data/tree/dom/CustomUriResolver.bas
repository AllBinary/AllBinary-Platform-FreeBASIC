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
' jclass CustomUriResolver extends Object implements URIResolver
' jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
Dim Shared CustomUriResolver__sinit As LongInt = 0
Function CustomUriResolver__clinit() As LongInt
    If (CustomUriResolver__sinit <> 0) Then
        Return 0
    End If
    CustomUriResolver__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CustomUriResolver__initFields(ByVal this_ As LongInt) As LongInt
    CustomUriResolver__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CustomUriResolver__uset_uriResolverStrings(this_, URIResolverStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomUriResolver__init_2(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_basicURIResolver As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_basicURIResolver As LongInt = p_basicURIResolver
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomUriResolver__initFields(this_)
    CustomUriResolver__uset_path(this_, l_path)
    CustomUriResolver__uset_basicURIResolver(this_, l_basicURIResolver)
    Return 0
End Function
Function CustomUriResolver__new_2(ByVal p_path As LongInt, ByVal p_basicURIResolver As LongInt) As LongInt
    CustomUriResolver__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomUriResolver, jsize_CustomUriResolver)
    CustomUriResolver__init_2(this_, p_path, p_basicURIResolver)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomUriResolver__m_resolve_2__pSS(ByVal this_ As LongInt, ByVal p_href As LongInt, ByVal p_base As LongInt) As LongInt
    Dim l_href As LongInt = p_href
    Dim l_base As LongInt = p_base
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, CustomUriResolver__uget_path(this_))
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
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_href)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_base)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this_)))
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
Function CustomUriResolver__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return CustomUriResolver__uget_path(this_)
    Return 0
End Function

