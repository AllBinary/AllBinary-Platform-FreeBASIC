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
' jclass CustomLoaderHelper extends Object
' jfield CustomLoaderHelper logUtil commonStrings
Dim Shared CustomLoaderHelper__sinit As LongInt = 0
Function CustomLoaderHelper__clinit() As LongInt
    If (CustomLoaderHelper__sinit <> 0) Then
        Return 0
    End If
    CustomLoaderHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CustomLoaderHelper__initFields(ByVal this_ As LongInt) As LongInt
    CustomLoaderHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CustomLoaderHelper__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomLoaderHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomLoaderHelper__initFields(this_)
    Return 0
End Function
Function CustomLoaderHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    CustomLoaderHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomLoaderHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomLoaderHelper__initFields(this_)
    Return 0
End Function
Function CustomLoaderHelper__new_0() As LongInt
    CustomLoaderHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomLoaderHelper__m_getWebappPath_0(ByVal this_ As LongInt) As LongInt
    Do
        Return URLGLOBALS__s_getWebappPath_0()
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomLoaderHelper__m_setWebappPath_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Do
        Dim l_urlGlobals As LongInt = AppUrlGlobals__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setWebappPath_1__hS(l_urlGlobals, l_path)
        If (jexc <> 0) Then
            Exit Do
        End If
        URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_urlGlobals)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(this_), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this_)), this_, jr_str(!"setWebappPath()"), l_e)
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

