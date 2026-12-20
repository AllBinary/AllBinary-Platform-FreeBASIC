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
' jclass CustomLoaderTag extends CustomTagSupport
' jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
Dim Shared CustomLoaderTag__sinit As LongInt = 0
Function CustomLoaderTag__clinit() As LongInt
    If (CustomLoaderTag__sinit <> 0) Then
        Return 0
    End If
    CustomLoaderTag__sinit = 1
    CustomTagSupport__clinit()
    Return 0
End Function
Function CustomLoaderTag__initFields(ByVal this_ As LongInt) As LongInt
    CustomLoaderTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomLoaderTag__init_0(ByVal this_ As LongInt) As LongInt
    CustomTagSupport__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomLoaderTag__initFields(this_)
    Return 0
End Function
Function CustomLoaderTag__new_0() As LongInt
    CustomLoaderTag__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag)
    CustomLoaderTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomLoaderTag__m_setCommand_1__pS(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    CustomLoaderTag__uset_command(this_, l_command)
    Return 0
End Function
Function CustomLoaderTag__m_setWebappPath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    CustomLoaderTag__uset_webappPath(this_, l_value)
    Return 0
End Function
Function CustomLoaderTag__m_setCustomLoaderWebappPath_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(CustomLoaderHelperFactory__new_0(), CustomLoaderTag__uget_propertiesHashMap(this_), CustomLoaderTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_helperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_methodParams As LongInt = jr_arrayOfN(1, CLngInt(jr_classNameOf(CustomLoaderTag__uget_webappPath(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_methodArgs As LongInt = jr_arrayOfN(1, CLngInt(CustomLoaderTag__uget_webappPath(this_)))
        Dim l_setMethod As LongInt = jm_getMethod_2__hSA__xString_ClassA(l_helperClass, jr_str(!"setWebappPath"), l_methodParams)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_invoke_2__hOA__xAny_AnyA(l_setMethod, l_anyType, l_methodArgs)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(this_), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(this_)), this_, jr_str(!"setCustomLoaderWebappPath()"), l_e)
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
Function CustomLoaderTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(this_), jgetf_START(CustomLoaderTag__uget_commonStrings(this_)), this_, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((CustomLoaderTag__uget_command(this_) <> 0))) Then
            CustomLoaderTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(CustomLoaderTag__uget_command(this_), GLOBALS2__sget_SET()) = 0))) Then
                jm_setCustomLoaderWebappPath_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Return CustomLoaderTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return CustomLoaderTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return CustomLoaderTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

