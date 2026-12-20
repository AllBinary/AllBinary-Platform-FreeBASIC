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
' jpackage org.allbinary.globals
' jclass Globals extends Object
' jfield Globals logUtil
Dim Shared Globals__sinit As LongInt = 0
Dim Shared Globals__sv_instance As LongInt = 0
Function Globals__sget_instance() As LongInt
    Globals__clinit()
    Return Globals__sv_instance
End Function
Function Globals__sset_instance(ByVal v As LongInt) As LongInt
    Globals__clinit()
    Globals__sv_instance = v
    Return v
End Function
Function Globals__clinit() As LongInt
    If (Globals__sinit <> 0) Then
        Return 0
    End If
    Globals__sinit = 1
    Object__clinit()
    Globals__sv_instance = Globals__new_0()
    Return 0
End Function
Function Globals__initFields(ByVal this_ As LongInt) As LongInt
    Globals__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Globals__s_getInstance_0() As LongInt
    Globals__clinit()
    Return Globals__sget_instance()
    Return 0
End Function
Function Globals__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Globals__initFields(this_)
    Return 0
End Function
Function Globals__new_0() As LongInt
    Globals__clinit()
    Dim this_ As LongInt = jnew(jcid_Globals, jsize_Globals)
    Globals__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Globals__m_init_2__pOS__xClassLoader_String(ByVal this_ As LongInt, ByVal p_classLoader As LongInt, ByVal p_pathString As LongInt) As LongInt
    Dim l_classLoader As LongInt = p_classLoader
    Dim l_pathString As LongInt = p_pathString
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_appUrlGlobals As LongInt = AppUrlGlobals__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setWebappPath_1__hS(l_appUrlGlobals, l_pathString)
    If (jexc <> 0) Then
        Return 0
    End If
    URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals)
    If (jexc <> 0) Then
        Return 0
    End If
    WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(l_classLoader)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Setting Up AllBinary System Configuration Args: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_pathString)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" ClassLoader: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_classLoader))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Globals__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_pathString)) Then
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"No Path Provided. Using Process Path: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_pathString)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(Globals__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Webapp Path Set To: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Globals__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

