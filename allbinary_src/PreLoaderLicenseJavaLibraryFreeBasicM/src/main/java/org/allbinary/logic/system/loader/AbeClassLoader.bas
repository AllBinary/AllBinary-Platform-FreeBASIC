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
' jclass AbeClassLoader extends ClassLoader
' jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
Dim Shared AbeClassLoader__sinit As LongInt = 0
Dim Shared AbeClassLoader__sv_classes As LongInt = 0
Function AbeClassLoader__sget_classes() As LongInt
    AbeClassLoader__clinit()
    Return AbeClassLoader__sv_classes
End Function
Function AbeClassLoader__sset_classes(ByVal v As LongInt) As LongInt
    AbeClassLoader__clinit()
    AbeClassLoader__sv_classes = v
    Return v
End Function
Dim Shared AbeClassLoader__sv_PATH As LongInt = 0
Function AbeClassLoader__sget_PATH() As LongInt
    AbeClassLoader__clinit()
    Return AbeClassLoader__sv_PATH
End Function
Function AbeClassLoader__sset_PATH(ByVal v As LongInt) As LongInt
    AbeClassLoader__clinit()
    AbeClassLoader__sv_PATH = v
    Return v
End Function
Function AbeClassLoader__clinit() As LongInt
    If (AbeClassLoader__sinit <> 0) Then
        Return 0
    End If
    AbeClassLoader__sinit = 1
    ClassLoader__clinit()
    AbeClassLoader__sv_classes = jm_createHashMap_0(StdUtil__s_getInstance_0())
    Return 0
End Function
Function AbeClassLoader__initFields(ByVal this_ As LongInt) As LongInt
    AbeClassLoader__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClassLoader__uset_abCryptUtil(this_, AbCryptUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClassLoader__uset_LOAD_CLASS(this_, jr_str(!"loadClass"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClassLoader__uset_ENCRYPTED_EXTENSION(this_, jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str(!"abc")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeClassLoader__init_2(ByVal this_ As LongInt, ByVal p_parent As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_parent As LongInt = p_parent
    Dim l_key As LongInt = p_key
    ClassLoader__init_1(this_, l_parent)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClassLoader__initFields(this_)
    AbeClassLoader__uset_key(this_, l_key)
    AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_str(!"WEB-INF/classes/")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeClassLoader__new_2(ByVal p_parent As LongInt, ByVal p_key As LongInt) As LongInt
    AbeClassLoader__clinit()
    Dim this_ As LongInt = jnew(jcid_AbeClassLoader, jsize_AbeClassLoader)
    AbeClassLoader__init_2(this_, p_parent, p_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbeClassLoader__m_findLoadedClass1_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Return jm_get_1__hS(AbeClassLoader__sget_classes(), l_name)
    Return 0
End Function
Function AbeClassLoader__m_loadClass_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Return jm_loadClass_2__hSZ(this_, l_name, 0)
    Return 0
End Function
Function AbeClassLoader__m_loadClass_2__pSZ(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_resolve As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_resolve As LongInt = p_resolve
    Dim l_loadedWith As LongInt = jr_str(!"findLoadedClass1")
    Dim l_logBuffer As LongInt = LogBuffer__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_myClass As LongInt = jm_findLoadedClass1_1__hS(this_, l_name)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_myClass = 0))) Then
            Do
                l_loadedWith = jr_str(!"super.loadClass")
                Dim l_normalClass As LongInt = ClassLoader__m_loadClass_2__hSZ(this_, l_name, l_resolve)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_normalClass <> 0))) Then
                    Return l_normalClass
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_ClassNotFoundException))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str(!"Failed to Load Class: "), l_name), jr_str(!"\nwith: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_), l_e))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str(!"Failed to Load Class: "), l_name), jr_str(!"\nwith: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_), l_e))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_NoClassDefFoundError))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(!"NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str(!"\nwith: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_classBytes As LongInt = jm_loadClassBytesFromFile_1__hS(this_, l_name)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_classBytes = 0))) Then
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str(!"My Bytes not loaded for: "), l_name), jr_str(!"\nwith: ")), jr_str(!"loadClassBytes"))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            l_myClass = AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int(this_, l_name, l_classBytes, 0, jr_alen(l_classBytes))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_myClass = 0))) Then
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str(!"My Class Not Defineable for: "), l_name), jr_str(!"\nwith: ")), jr_str(!"loadClassBytes"))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_put_2__hSO__xString_Class(AbeClassLoader__sget_classes(), l_name, l_myClass)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(!"Already Loaded: "), l_name), jr_str(!"\nwith: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        AbeClassLoader__u_resolveClass_1__hO__xClass(this_, l_myClass)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_myClass
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_logAll_0(l_logBuffer)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Failure loading: "), l_name), jr_str(!"\nwith: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_), l_e)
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
Function AbeClassLoader__m_loadClassBytesFromFile_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_in As LongInt = 0
    Dim l_cname As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        l_cname = jr_concat(jr_concat(AbeClassLoader__sget_PATH(), String__m_replaceChar_2(l_name, 46, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_in = FileInputStream__new_1(l_cname)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_decrypted As LongInt = jm_decrypt_2__hOS__xFileInputStream_String(AbeClassLoader__uget_abCryptUtil(this_), l_in, AbeClassLoader__uget_key(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_decrypted
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_IOException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"(Before LogBuffer Output) Failure loading Encrypted: "), l_name), jr_str(!" File: ")), l_cname), jr_str(!"AbeClassLoader"), jr_str(!"loadClassBytes"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_close_1__hO__xFileInputStream(StreamUtil__s_getInstance_0(), l_in)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_loadedWith As LongInt = jr_str(!"loadClassBytes")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"(Before LogBuffer Output) Failed to Loaded Class: "), l_name), jr_str(!" File: ")), l_cname), jr_str(!"\nwith: ")), l_loadedWith), this_, jr_str(!"loadClassBytes"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_NoClassDefFoundError))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_loadedWith As LongInt = jr_str(!"loadClassBytes")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str(!" File: ")), l_cname), jr_str(!"\nwith: ")), l_loadedWith), this_, jr_str(!"loadClassBytes"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function AbeClassLoader__m_oldLoadClass_2__pSZ(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_resolve As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_resolve As LongInt = p_resolve
    Dim l_loadedWith As LongInt = jr_str(!"findLoadedClass1")
    Do
        Dim l_myClass As LongInt = jm_findLoadedClass1_1__hS(this_, l_name)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_myClass = 0))) Then
            Do
                l_loadedWith = jr_str(!"super.loadClass")
                Dim l_normalClass As LongInt = ClassLoader__m_loadClass_2__hSZ(this_, l_name, l_resolve)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_normalClass <> 0))) Then
                    Return l_normalClass
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_ClassNotFoundException))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Failed Loaded Class: "), l_name), jr_str(!" with: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Failed Loaded Class: "), l_name), jr_str(!" with: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_NoClassDefFoundError))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Failed Loaded Class: "), l_name), jr_str(!" with: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
            If (jexc <> 0) Then
                Exit Do
            End If
            l_loadedWith = jr_str(!"loadClassBytes")
            Dim l_classBytes As LongInt = jm_loadClassBytesFromFile_1__hS(this_, l_name)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_classBytes = 0))) Then
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_str(!"Bytes not loaded for: "), l_name)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            l_myClass = AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int(this_, l_name, l_classBytes, 0, jr_alen(l_classBytes))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_myClass = 0))) Then
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_str(!"Class Not Defineable for: "), l_name)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_put_2__hSO__xString_Class(AbeClassLoader__sget_classes(), l_name, l_myClass)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Already Loaded: "), l_name), jr_str(!" with: ")), l_loadedWith), this_, AbeClassLoader__uget_LOAD_CLASS(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        AbeClassLoader__u_resolveClass_1__hO__xClass(this_, l_myClass)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_myClass
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this_), jr_concat(jr_str(!"Failure loading: "), l_name), jr_str(!"AbeClassLoader"), AbeClassLoader__uget_LOAD_CLASS(this_), l_e)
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

