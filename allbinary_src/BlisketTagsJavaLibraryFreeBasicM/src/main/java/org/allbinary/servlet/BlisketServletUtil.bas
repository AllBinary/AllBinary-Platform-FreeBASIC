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
' jpackage org.allbinary.servlet
' jclass BlisketServletUtil extends Object
Dim Shared BlisketServletUtil__sinit As LongInt = 0
Dim Shared BlisketServletUtil__sv_instance As LongInt = 0
Function BlisketServletUtil__sget_instance() As LongInt
    BlisketServletUtil__clinit()
    Return BlisketServletUtil__sv_instance
End Function
Function BlisketServletUtil__sset_instance(ByVal v As LongInt) As LongInt
    BlisketServletUtil__clinit()
    BlisketServletUtil__sv_instance = v
    Return v
End Function
Function BlisketServletUtil__clinit() As LongInt
    If (BlisketServletUtil__sinit <> 0) Then
        Return 0
    End If
    BlisketServletUtil__sinit = 1
    Object__clinit()
    BlisketServletUtil__sv_instance = BlisketServletUtil__new_0()
    Return 0
End Function
Function BlisketServletUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BlisketServletUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BlisketServletUtil__initFields(this_)
End Function
Function BlisketServletUtil__new_0() As LongInt
    BlisketServletUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil)
    BlisketServletUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BlisketServletUtil__s_getInstance_0() As LongInt
    BlisketServletUtil__clinit()
    Return BlisketServletUtil__sget_instance()
    Return 0
End Function
Function BlisketServletUtil__m_init_1__pO__xHttpServletRequest(ByVal this_ As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_urlGlobals As LongInt = AppUrlGlobals__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_urlGlobals)
    If (jexc <> 0) Then
        Return 0
    End If
    WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

