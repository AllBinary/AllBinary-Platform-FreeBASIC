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
' jclass MultipartRequestParamForwardTag extends CustomTagSupport
' jfield MultipartRequestParamForwardTag page command paramVector
Dim Shared MultipartRequestParamForwardTag__sinit As LongInt = 0
Function MultipartRequestParamForwardTag__clinit() As LongInt
    If (MultipartRequestParamForwardTag__sinit <> 0) Then
        Return 0
    End If
    MultipartRequestParamForwardTag__sinit = 1
    CustomTagSupport__clinit()
    Return 0
End Function
Function MultipartRequestParamForwardTag__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultipartRequestParamForwardTag__init_0(ByVal this_ As LongInt) As LongInt
    CustomTagSupport__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MultipartRequestParamForwardTag__initFields(this_)
End Function
Function MultipartRequestParamForwardTag__new_0() As LongInt
    MultipartRequestParamForwardTag__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag)
    MultipartRequestParamForwardTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultipartRequestParamForwardTag__m_setPage_1__pS(ByVal this_ As LongInt, ByVal p_page As LongInt) As LongInt
    Dim l_page As LongInt = p_page
    MultipartRequestParamForwardTag__uset_page(this_, l_page)
    Return 0
End Function
Function MultipartRequestParamForwardTag__m_setCommand_1__pS(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    MultipartRequestParamForwardTag__uset_command(this_, l_command)
    Return 0
End Function
Function MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_paramVector As LongInt) As LongInt
    Dim l_paramVector As LongInt = p_paramVector
    MultipartRequestParamForwardTag__uset_paramVector(this_, l_paramVector)
    Return 0
End Function
Function MultipartRequestParamForwardTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_parentTag As LongInt = jm_getParent_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this_, l_parentTag)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSO__xString_HelperTag(l_hashMap, AbTagData__sget_PARENT(), l_parentTag)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_multipartRequestParamForwardHelper As LongInt = MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this_), MultipartRequestParamForwardTag__uget_command(this_), MultipartRequestParamForwardTag__uget_paramVector(this_), MultipartRequestParamForwardTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_forward_0(l_multipartRequestParamForwardHelper)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return Tag__sget_SKIP_BODY()
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return Tag__sget_SKIP_BODY()
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return Tag__sget_SKIP_BODY()
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

