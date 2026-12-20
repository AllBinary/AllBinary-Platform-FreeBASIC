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
' jpackage org.allbinary.logic.system.loader
' jclass AbeFactory extends Object
' jfield AbeFactory logUtil useCustomLoader
Dim Shared AbeFactory__sinit As LongInt = 0
Dim Shared AbeFactory__sv_instance As LongInt = 0
Function AbeFactory__sget_instance() As LongInt
    AbeFactory__clinit()
    Return AbeFactory__sv_instance
End Function
Function AbeFactory__sset_instance(ByVal v As LongInt) As LongInt
    AbeFactory__clinit()
    AbeFactory__sv_instance = v
    Return v
End Function
Function AbeFactory__clinit() As LongInt
    If (AbeFactory__sinit <> 0) Then
        Return 0
    End If
    AbeFactory__sinit = 1
    Object__clinit()
    AbeFactory__sv_instance = AbeFactory__new_0()
    Return 0
End Function
Function AbeFactory__initFields(ByVal this_ As LongInt) As LongInt
    AbeFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbeFactory__uset_useCustomLoader(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeFactory__s_getInstance_0() As LongInt
    AbeFactory__clinit()
    Return AbeFactory__sget_instance()
    Return 0
End Function
Function AbeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeFactory__initFields(this_)
    Return 0
End Function
Function AbeFactory__new_0() As LongInt
    AbeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AbeFactory, jsize_AbeFactory)
    AbeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_className As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_className As LongInt = p_className
    Do
        Return jm_newInstance_0(jm_getClass_2__hOS__xAbeClientInformationInterface_String(this_, l_abeClientInformation, l_className))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this_), jr_concat(jr_str(!"Failure for: "), l_className), this_, jr_str(!"getInstance(classname)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this_), jr_concat(jr_str(!"Failure for: "), l_className), this_, jr_str(!"getInstance(classname)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_className As LongInt, ByVal p_classes As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_className As LongInt = p_className
    Dim l_classes As LongInt = p_classes
    Dim l_params As LongInt = p_params
    Dim l_constructor As LongInt = 0
    Do
        Dim l_parent As LongInt = WebappClassLoaderInfo__s_getLoader_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(AbeFactory__uget_useCustomLoader(this_)) Then
            Dim l_loader As LongInt = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_myClass As LongInt = jm_loadClass_1__hS(l_loader, l_className)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_constructor = jm_getConstructor_1__hA__xClassA(l_myClass, l_classes)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jm_newInstance_1__hA__xAnyA(l_constructor, l_params)
        Else
            Dim l_myClass As LongInt = jm_loadClass_1__hS(l_parent, l_className)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_constructor = jm_getConstructor_1__hA__xClassA(l_myClass, l_classes)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jm_newInstance_1__hA__xAnyA(l_constructor, l_params)
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Failure for: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, l_className)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"getInstance(className,params)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Failure for: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, l_className)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"getInstance(className,params)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_className As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_className As LongInt = p_className
    Do
        Dim l_parent As LongInt = WebappClassLoaderInfo__s_getLoader_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(AbeFactory__uget_useCustomLoader(this_)) Then
            Dim l_loader As LongInt = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_c As LongInt = jm_loadClass_1__hS(l_loader, l_className)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return l_c
        Else
            Dim l_c As LongInt = jm_loadClass_1__hS(l_parent, l_className)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return l_c
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this_), jr_concat(jr_str(!"Failure for: "), l_className), this_, jr_str(!"getClass(className)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this_), jr_concat(jr_str(!"Failure for: "), l_className), this_, jr_str(!"getClass(className)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

