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
' jpackage admin.taghelpers
' jclass MultipartRequestParamForwardHelper extends Object
' jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
Dim Shared MultipartRequestParamForwardHelper__sinit As LongInt = 0
Function MultipartRequestParamForwardHelper__clinit() As LongInt
    If (MultipartRequestParamForwardHelper__sinit <> 0) Then
        Return 0
    End If
    MultipartRequestParamForwardHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MultipartRequestParamForwardHelper__initFields(ByVal this_ As LongInt) As LongInt
    MultipartRequestParamForwardHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipartRequestParamForwardHelper__init_5(ByVal this_ As LongInt, ByVal p_parentHelperTag As LongInt, ByVal p_page As LongInt, ByVal p_command As LongInt, ByVal p_paramVector As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_parentHelperTag As LongInt = p_parentHelperTag
    Dim l_page As LongInt = p_page
    Dim l_command As LongInt = p_command
    Dim l_paramVector As LongInt = p_paramVector
    Dim l_pageContext As LongInt = p_pageContext
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipartRequestParamForwardHelper__initFields(this_)
    MultipartRequestParamForwardHelper__uset_pageContext(this_, l_pageContext)
    MultipartRequestParamForwardHelper__uset_page(this_, l_page)
    MultipartRequestParamForwardHelper__uset_command(this_, l_command)
    MultipartRequestParamForwardHelper__uset_paramVector(this_, l_paramVector)
    MultipartRequestParamForwardHelper__uset_requestMapInterface(this_, jm_getRequestMapInterface_1__hO__xHelperTag(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipartRequestParamForwardHelper__new_5(ByVal p_parentHelperTag As LongInt, ByVal p_page As LongInt, ByVal p_command As LongInt, ByVal p_paramVector As LongInt, ByVal p_pageContext As LongInt) As LongInt
    MultipartRequestParamForwardHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)
    MultipartRequestParamForwardHelper__init_5(this_, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultipartRequestParamForwardHelper__m_forward_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_shouldForward_0(this_)) Then
            Dim l_params As LongInt = jm_getParams_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_params)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this_), jm_toString_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"forward()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipartRequestParamForwardHelper__m_getParams_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_AMP As LongInt = jgetf_AMPERSAND(l_commonSeps)
    Dim l_QUESTION As LongInt = jgetf_QUESTION(l_commonSeps)
    Dim l_EQUALS As LongInt = jgetf_EQUALS(l_commonSeps)
    Dim l_hashMap As LongInt = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71143 As Boolean = True
        Do
            If (Not jfirst_N71143) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71143 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_key As LongInt = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_get_1__hS(l_hashMap, l_key)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index <> 0))) Then
                jm_append_1__hS(l_stringBuffer, l_AMP)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_append_1__hS(l_stringBuffer, l_QUESTION)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_append_1__hS(l_stringBuffer, l_key)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_EQUALS)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_value)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function MultipartRequestParamForwardHelper__m_shouldForward_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_requestCommand As LongInt = jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this_))) OrElse jt((jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand))) AndAlso jt(jb((jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this_), l_requestCommand) = 0)))))))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function

