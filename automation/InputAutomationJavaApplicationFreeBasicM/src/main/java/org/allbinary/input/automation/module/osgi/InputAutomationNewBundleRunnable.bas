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
' jpackage org.allbinary.input.automation.module.osgi
' jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
' jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
Dim Shared InputAutomationNewBundleRunnable__sinit As LongInt = 0
Dim Shared InputAutomationNewBundleRunnable__sv_FILE As LongInt = 0
Function InputAutomationNewBundleRunnable__sget_FILE() As LongInt
    InputAutomationNewBundleRunnable__clinit()
    Return InputAutomationNewBundleRunnable__sv_FILE
End Function
Function InputAutomationNewBundleRunnable__sset_FILE(ByVal v As LongInt) As LongInt
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_FILE = v
    Return v
End Function
Dim Shared InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP As LongInt = 0
Function InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP() As LongInt
    InputAutomationNewBundleRunnable__clinit()
    Return InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP
End Function
Function InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP(ByVal v As LongInt) As LongInt
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = v
    Return v
End Function
Dim Shared InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH As LongInt = 0
Function InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH() As LongInt
    InputAutomationNewBundleRunnable__clinit()
    Return InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
End Function
Function InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(ByVal v As LongInt) As LongInt
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = v
    Return v
End Function
Dim Shared InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL As LongInt = 0
Function InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL() As LongInt
    InputAutomationNewBundleRunnable__clinit()
    Return InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL
End Function
Function InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL(ByVal v As LongInt) As LongInt
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = v
    Return v
End Function
Function InputAutomationNewBundleRunnable__clinit() As LongInt
    If (InputAutomationNewBundleRunnable__sinit <> 0) Then
        Return 0
    End If
    InputAutomationNewBundleRunnable__sinit = 1
    Object__clinit()
    InputAutomationNewBundleRunnable__sv_FILE = jr_str(!"file:")
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_str(!"org.knopflerfish.gosg.jars")
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_str(!"ia/auto")
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 8
    Return 0
End Function
Function InputAutomationNewBundleRunnable__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationNewBundleRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationNewBundleRunnable__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationNewBundleRunnable__init_1(ByVal this_ As LongInt, ByVal p_inputAutomationBundleActivator As LongInt) As LongInt
    Dim l_inputAutomationBundleActivator As LongInt = p_inputAutomationBundleActivator
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationNewBundleRunnable__initFields(this_)
    InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(this_, l_inputAutomationBundleActivator)
    InputAutomationNewBundleRunnable__uset_fileBasicArrayList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationNewBundleRunnable__new_1(ByVal p_inputAutomationBundleActivator As LongInt) As LongInt
    InputAutomationNewBundleRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable)
    InputAutomationNewBundleRunnable__init_1(this_, p_inputAutomationBundleActivator)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationNewBundleRunnable__m_setThread_1__pO__xThread(ByVal this_ As LongInt, ByVal p_thread As LongInt) As LongInt
    Dim l_thread As LongInt = p_thread
    Return 0
End Function
Function InputAutomationNewBundleRunnable__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationNewBundleRunnable__uget_running(this_)
    Return 0
End Function
Function InputAutomationNewBundleRunnable__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    InputAutomationNewBundleRunnable__uset_running(this_, l_running)
    Return 0
End Function
Function InputAutomationNewBundleRunnable__m_updateModules_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jr_str(!"updateModules"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = jm_findNewModules_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bundle As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73647 As Boolean = True
        Do
            If (Not jfirst_N73647) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73647 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_bundle = jm_install_1__hO__xURL(this_, jm_get_1__hI(l_list, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_bundle <> 0))) Then
                jm_start_1__hI(l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL())
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jr_str(!"getAllJarSymbolicNameHashMap"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jarFileBasicArrayList As LongInt = jm_getJarModuleFileBasicArrayList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jr_str(!"Jar Module Files: "), jr_strOf(l_jarFileBasicArrayList)), this_, jr_str(!"getAllJarSymbolicNameHashMap"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_jarFileBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74175 As Boolean = True
        Do
            If (Not jfirst_N74175) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74175 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_file = jm_get_1__hI(l_jarFileBasicArrayList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_isDirectory_0(l_file))) Then
                Dim l_fileInputStream As LongInt = FileInputStream__new_1(l_file)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_jarInputStream As LongInt = JarInputStream__new_1(l_fileInputStream)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_manifest As LongInt = jm_getManifest_0(l_jarInputStream)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_manifest = 0))) Then
                Else
                    Dim l_symbolicName As LongInt = jm_getValue_1__hS(jm_getMainAttributes_0(l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_symbolicName <> 0))) Then
                        jm_put_2__hSO__xString_URL(l_hashMap, l_symbolicName, URL__new_1(jr_concat(InputAutomationNewBundleRunnable__sget_FILE(), jm_getAbsolutePath_0(l_file))))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jr_str(!"getJarModuleFileBasicArrayList"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_baseJarPath As LongInt = System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_startsWith_1__hS(l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE())) Then
        l_baseJarPath = jm_substring_1__hI(l_baseJarPath, jm_length_0(InputAutomationNewBundleRunnable__sget_FILE()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_jarFileFilter As LongInt = BasicFileFilterUtil__s_getInstance_1__hS(jr_str(!".jar"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_path As LongInt = jr_concat(l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH())
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jr_str(!"Path: "), l_path), this_, jr_str(!"getJarModuleFileBasicArrayList"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = File__new_1(l_path)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"File: "), jm_getAbsolutePath_0(l_file)), jr_str(!" isDirectory: ")), jr_strOfBool(jm_isDirectory_0(l_file))), this_, jr_str(!"getJarModuleFileBasicArrayList"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_search_2__hOU(SubDirectory__s_getInstance_0(), l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file))
    Return 0
End Function
Function InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jr_str(!"getInstalledJarSymbolicNameBasicArrayList"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bundleContext As LongInt = InputAutomationBundleActivator__s_getBundleContext_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bundleArray As LongInt = jm_getBundles_0(l_bundleContext)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_bundleArray <> 0))) Then
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jr_str(!"bundleArray: "), jr_strOfLong(jr_alen(l_bundleArray))), this_, jr_str(!"getInputAutomationModuleServices"))
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N75623 As Boolean = True
            Do
                If (Not jfirst_N75623) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N75623 = False
                If (Not jt(jb((l_index < jr_alen(l_bundleArray))))) Then
                    Exit Do
                End If
                Dim l_bundle As LongInt = jr_aget(l_bundleArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getSymbolicName_0(l_bundle))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_vector
    Return 0
End Function
Function InputAutomationNewBundleRunnable__m_isInstalled_1__pS(ByVal this_ As LongInt, ByVal p_symbolicName As LongInt) As LongInt
    Dim l_symbolicName As LongInt = p_symbolicName
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_symbolicName), this_, jr_str(!"isInstalled"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = jm_getInstalledJarSymbolicNameBasicArrayList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nextSymbolicName As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76035 As Boolean = True
        Do
            If (Not jfirst_N76035) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76035 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_nextSymbolicName = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(l_nextSymbolicName, l_symbolicName) = 0))) Then
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function InputAutomationNewBundleRunnable__m_findNewModules_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jr_str(!"findNewModules"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_getAllJarSymbolicNameHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jr_str(!"All: "), jr_strOf(l_hashMap)), this_, jr_str(!"findNewModules"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_set As LongInt = jm_keySet_0(l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_symbolicNameArray As LongInt = jm_toArray_0(l_set)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_symbolicNameArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76608 As Boolean = True
        Do
            If (Not jfirst_N76608) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76608 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_symbolicName As LongInt = jr_aget(l_symbolicNameArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_isInstalled_1__hS(this_, l_symbolicName))) Then
                jm_add_1__hU(l_vector, jm_get_1__hS(l_hashMap, l_symbolicName))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function
Function InputAutomationNewBundleRunnable__m_install_1__pO__xURL(ByVal this_ As LongInt, ByVal p_url As LongInt) As LongInt
    Dim l_url As LongInt = p_url
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_url)), this_, jr_str(!"install"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bundleContext As LongInt = InputAutomationBundleActivator__s_getBundleContext_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_installBundle_1__hS(l_bundleContext, jm_toString_0(l_url))
    Return 0
End Function
Function InputAutomationNewBundleRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setRunning_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_timeHelper As LongInt = TimeDelayHelper__new_1(1000)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_isRunning_0(this_))
            jm_setStartTimeTNT_0(l_timeHelper)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_updateModules_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

