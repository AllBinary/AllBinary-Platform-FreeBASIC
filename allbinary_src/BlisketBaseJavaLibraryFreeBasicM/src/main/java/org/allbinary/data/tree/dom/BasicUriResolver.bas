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
' jclass BasicUriResolver extends Object implements URIResolver
' jfield BasicUriResolver logUtil uriResolverStrings extension
Dim Shared BasicUriResolver__sinit As LongInt = 0
Function BasicUriResolver__clinit() As LongInt
    If (BasicUriResolver__sinit <> 0) Then
        Return 0
    End If
    BasicUriResolver__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicUriResolver__initFields(ByVal this_ As LongInt) As LongInt
    BasicUriResolver__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUriResolver__uset_uriResolverStrings(this_, URIResolverStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicUriResolver__init_1(ByVal this_ As LongInt, ByVal p_extension As LongInt) As LongInt
    Dim l_extension As LongInt = p_extension
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUriResolver__initFields(this_)
    BasicUriResolver__uset_extension(this_, l_extension)
    Return 0
End Function
Function BasicUriResolver__new_1(ByVal p_extension As LongInt) As LongInt
    BasicUriResolver__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicUriResolver, jsize_BasicUriResolver)
    BasicUriResolver__init_1(this_, p_extension)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicUriResolver__m_getExtension_0(ByVal this_ As LongInt) As LongInt
    Return BasicUriResolver__uget_extension(this_)
    Return 0
End Function
Function BasicUriResolver__m_resolve_2__pSS(ByVal this_ As LongInt, ByVal p_href As LongInt, ByVal p_base As LongInt) As LongInt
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
        jm_append_1__hS(l_stringBuffer, l_href)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_abPath As LongInt = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(BasicUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_href)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(BasicUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_base)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(BasicUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abPath))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(BasicUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(BasicUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(BasicUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, BasicUriResolver__uget_extension(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(BasicUriResolver__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_RESOLVE(BasicUriResolver__uget_uriResolverStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_abPath))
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
Function BasicUriResolver__m_toString_0(ByVal this_ As LongInt) As LongInt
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
        jm_append_1__hS(l_stringBuffer, jgetf_IMPORT_URL(BasicUriResolver__uget_uriResolverStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return jr_str(!"BasicUriResolver - Does not work without webapp path should be changed")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

