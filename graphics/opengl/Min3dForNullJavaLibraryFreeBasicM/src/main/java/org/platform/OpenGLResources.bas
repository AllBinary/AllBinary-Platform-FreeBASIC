' Generated Code Do Not Modify
' jpackage org.platform
' jclass OpenGLResources extends Object
Dim Shared OpenGLResources__sinit As LongInt = 0
Dim Shared OpenGLResources__sv_instance As LongInt = 0
Function OpenGLResources__sget_instance() As LongInt
    OpenGLResources__clinit()
    Return OpenGLResources__sv_instance
End Function
Function OpenGLResources__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLResources__clinit()
    OpenGLResources__sv_instance = v
    Return v
End Function
Function OpenGLResources__clinit() As LongInt
    If (OpenGLResources__sinit <> 0) Then
        Return 0
    End If
    OpenGLResources__sinit = 1
    Object__clinit()
    OpenGLResources__sv_instance = OpenGLResources__new_0()
    Return 0
End Function
Function OpenGLResources__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLResources__initFields(this_)
End Function
Function OpenGLResources__new_0() As LongInt
    OpenGLResources__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLResources, jsize_OpenGLResources)
    OpenGLResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLResources__s_getInstance_0() As LongInt
    OpenGLResources__clinit()
    Return OpenGLResources__sget_instance()
    Return 0
End Function
Function OpenGLResources__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLResources__m_isExcluded_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLResources__m_getIdentifier_3__pSSS(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_defType As LongInt, ByVal p_defPackage As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_defType As LongInt = p_defType
    Dim l_defPackage As LongInt = p_defPackage
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLResources__m_openRawResource_1__pI(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLResources__m_openRawResourceFromName_1__pS(ByVal this_ As LongInt, ByVal p_resourceName As LongInt) As LongInt
    Dim l_resourceName As LongInt = p_resourceName
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLResources__m_getResourceAsStream_1__pS(ByVal this_ As LongInt, ByVal p_resourceName As LongInt) As LongInt
    Dim l_resourceName As LongInt = p_resourceName
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLResources__m_getPackageName_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

