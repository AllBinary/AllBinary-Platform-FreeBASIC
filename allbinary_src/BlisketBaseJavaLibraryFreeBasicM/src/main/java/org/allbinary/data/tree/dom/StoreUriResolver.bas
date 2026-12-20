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
' jclass StoreUriResolver extends Object implements URIResolver
' jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
Dim Shared StoreUriResolver__sinit As LongInt = 0
Function StoreUriResolver__clinit() As LongInt
    If (StoreUriResolver__sinit <> 0) Then
        Return 0
    End If
    StoreUriResolver__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StoreUriResolver__initFields(ByVal this_ As LongInt) As LongInt
    StoreUriResolver__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreUriResolver__uset_uriResolverStrings(this_, URIResolverStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreUriResolver__init_2(ByVal this_ As LongInt, ByVal p_parentTransformInfoInterface As LongInt, ByVal p_basicURIResolver As LongInt) As LongInt
    Dim l_parentTransformInfoInterface As LongInt = p_parentTransformInfoInterface
    Dim l_basicURIResolver As LongInt = p_basicURIResolver
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreUriResolver__initFields(this_)
    StoreUriResolver__uset_parentTransformInfoInterface(this_, l_parentTransformInfoInterface)
    StoreUriResolver__uset_basicURIResolver(this_, l_basicURIResolver)
    Return 0
End Function
Function StoreUriResolver__new_2(ByVal p_parentTransformInfoInterface As LongInt, ByVal p_basicURIResolver As LongInt) As LongInt
    StoreUriResolver__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreUriResolver, jsize_StoreUriResolver)
    StoreUriResolver__init_2(this_, p_parentTransformInfoInterface, p_basicURIResolver)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreUriResolver__m_resolve_2__pSS(ByVal this_ As LongInt, ByVal p_href As LongInt, ByVal p_base As LongInt) As LongInt
    Dim l_href As LongInt = p_href
    Dim l_base As LongInt = p_base
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformInfoHttpStoreInterface As LongInt = StoreUriResolver__uget_parentTransformInfoInterface(this_)
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_href)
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
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_href)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_base)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(StoreUriResolver__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(this_)))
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
Function StoreUriResolver__m_toString_0(ByVal this_ As LongInt) As LongInt
    Do
        Return jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(!"{Store Name if Any}/{import url}"))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return jr_str(!"StoreUriResolver - Does not work without webapp path should be changed")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

