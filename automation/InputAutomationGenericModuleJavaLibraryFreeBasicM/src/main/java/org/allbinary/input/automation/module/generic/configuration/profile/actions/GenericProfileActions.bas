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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
' jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
' jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
Dim Shared GenericProfileActions__sinit As LongInt = 0
Dim Shared GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH As LongInt = 0
Function GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH() As LongInt
    GenericProfileActions__clinit()
    Return GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH
End Function
Function GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH(ByVal v As LongInt) As LongInt
    GenericProfileActions__clinit()
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
    Return v
End Function
Function GenericProfileActions__clinit() As LongInt
    If (GenericProfileActions__sinit <> 0) Then
        Return 0
    End If
    GenericProfileActions__sinit = 1
    Object__clinit()
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(!"actions/"))
    Return 0
End Function
Function GenericProfileActions__initFields(ByVal this_ As LongInt) As LongInt
    GenericProfileActions__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActions__uset_commonFileStrings(this_, CommonDataFileStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActions__init_2(ByVal this_ As LongInt, ByVal p_genericProfileActionsJPanel As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_genericProfileActionsJPanel As LongInt = p_genericProfileActionsJPanel
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActions__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_1__hO__xGenericProfileActionsJPanel(this_, l_genericProfileActionsJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_load_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActions__new_2(ByVal p_genericProfileActionsJPanel As LongInt, ByVal p_name As LongInt) As LongInt
    GenericProfileActions__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    GenericProfileActions__init_2(this_, p_genericProfileActionsJPanel, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActions__init_3(ByVal this_ As LongInt, ByVal p_genericProfileActionsJPanel As LongInt, ByVal p_abPath As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_genericProfileActionsJPanel As LongInt = p_genericProfileActionsJPanel
    Dim l_abPath As LongInt = p_abPath
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActions__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_1__hO__xGenericProfileActionsJPanel(this_, l_genericProfileActionsJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_load_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActions__new_3(ByVal p_genericProfileActionsJPanel As LongInt, ByVal p_abPath As LongInt, ByVal p_name As LongInt) As LongInt
    GenericProfileActions__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    GenericProfileActions__init_3(this_, p_genericProfileActionsJPanel, p_abPath, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActions__init_b_3(ByVal this_ As LongInt, ByVal p_genericProfileActionsJPanel As LongInt, ByVal p_fileInputStream As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_genericProfileActionsJPanel As LongInt = p_genericProfileActionsJPanel
    Dim l_fileInputStream As LongInt = p_fileInputStream
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActions__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_1__hO__xGenericProfileActionsJPanel(this_, l_genericProfileActionsJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fileInit_1__hO__xFileInputStream(this_, l_fileInputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActions__new_b_3(ByVal p_genericProfileActionsJPanel As LongInt, ByVal p_fileInputStream As LongInt, ByVal p_name As LongInt) As LongInt
    GenericProfileActions__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    GenericProfileActions__init_b_3(this_, p_genericProfileActionsJPanel, p_fileInputStream, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel(ByVal this_ As LongInt, ByVal p_genericProfileActionsJPanel As LongInt) As LongInt
    Dim l_genericProfileActionsJPanel As LongInt = p_genericProfileActionsJPanel
    jm_setGenericProfileActionsJPanel_1__hO__xGenericProfileActionsJPanel(this_, l_genericProfileActionsJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActions__uset_actionsDefaultListModelHelper(this_, DefaultListModelHelper__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHashMap_1__hO__xHashMap(this_, HashMap__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActions__m_save_0(ByVal this_ As LongInt) As LongInt
    Dim l_idFile As LongInt = FileOutputStream__new_1(jr_concat(jr_concat(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(), GenericProfileActions__u_getName_0(this_)), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_idOutData As LongInt = DataOutputStream__new_1(l_idFile)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_writeBytes_1__hS(l_idOutData, XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActions__m_getFile_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_fileName As LongInt = jr_concat(jr_concat(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(this_), l_name), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this_)))
    Return File__new_1(l_fileName)
    Return 0
End Function
Function GenericProfileActions__m_load_0(ByVal this_ As LongInt) As LongInt
    Dim l_file As LongInt = jm_getFile_1__hS(this_, GenericProfileActions__u_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFile_0(l_file)) Then
        Dim l_idFile As LongInt = FileInputStream__new_1(l_file)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_fileInit_1__hO__xFileInputStream(this_, l_idFile)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this_), jr_concat(jr_str(!"No Profile: "), jr_strOf(jm_getAbsolutePath_0(l_file))), this_, jr_str(!"Contructor"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GenericProfileActions__m_fileInit_1__pO__xFileInputStream(ByVal this_ As LongInt, ByVal p_fileInputStream As LongInt) As LongInt
    Dim l_fileInputStream As LongInt = p_fileInputStream
    Dim l_bytes As LongInt = jr_newArray(100000)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_length As LongInt = jm_read_1__hA__xbyteA(l_fileInputStream, l_bytes)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_data As LongInt = jr_newString1(l_bytes)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_endIndex As LongInt = String__m_lastIndexOfChar_1(l_data, 62)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_document As LongInt = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nameNodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, GenericProfileActionsData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this_), jr_concat(jr_str(!"Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this_, jr_str(!"Contructor"))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75436 As Boolean = True
        Do
            If (Not jfirst_N75436) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75436 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nameNodeList))))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_item_1__hI(l_nameNodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_nodeList As LongInt = jm_getChildNodes_0(l_node)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_nodeList <> 0))) Then
                jm_initActions_1__hO__xNodeList(this_, l_nodeList)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(!" Name Node Node Children"))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this_), jr_concat(jr_concat(jr_str(!"Loaded: "), jr_strOfLong(jm_size_0(jm_getHashMap_0(this_)))), jr_str(!" Configuration Profile Action(s)")), this_, jr_str(!"Contructor"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActions__m_initActions_1__pO__xNodeList(ByVal this_ As LongInt, ByVal p_nodeList As LongInt) As LongInt
    Dim l_nodeList As LongInt = p_nodeList
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75868 As Boolean = True
        Do
            If (Not jfirst_N75868) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75868 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                Exit Do
            End If
            Dim l_actionNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_actionNode <> 0))) Then
                Dim l_genericConfigurationProfileAction As LongInt = GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(this_)), l_actionNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this_), jm_getName_0(l_genericConfigurationProfileAction), l_genericConfigurationProfileAction)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(jm_getDefaultListModelHelper_0(this_), jm_getName_0(l_genericConfigurationProfileAction))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(!" Node Null"))))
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
Function GenericProfileActions__m_getDefaultListModelHelper_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileActions__uget_actionsDefaultListModelHelper(this_)
    Return 0
End Function
Function GenericProfileActions__m_getAction_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Return jm_get_1__hS(jm_getHashMap_0(this_), l_string)
    Return 0
End Function
Function GenericProfileActions__m_add_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_genericProfileAction As LongInt = GenericProfileAction__new_1(l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this_), jm_getName_0(l_genericProfileAction), l_genericProfileAction)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(jm_getDefaultListModelHelper_0(this_), jm_getName_0(l_genericProfileAction))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_save_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActions__m_remove_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    jm_remove_1__hS(jm_getHashMap_0(this_), l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_remove_1__hS(jm_getDefaultListModelHelper_0(this_), l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_save_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActions__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this_), jr_concat(jr_str(!"HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toHashMap()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function GenericProfileActions__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, GenericProfileActionsData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_set As LongInt = jm_keySet_0(jm_getHashMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_actionNameArray As LongInt = jm_toArray_0(l_set)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_actionNameArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N77202 As Boolean = True
        Do
            If (Not jfirst_N77202) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N77202 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_nextActionName As LongInt = jr_aget(l_actionNameArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_nextGenericProfileAction As LongInt = jm_getAction_1__hS(this_, l_nextActionName)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_nextGenericProfileAction, l_document))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function GenericProfileActions__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Dim l_document As LongInt = DomDocumentHelper__s_create_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = jm_toXmlNode_1__hO__xDocument(this_, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_document, l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_document
    Return 0
End Function
Function GenericProfileActions__m_getGenericProfileActionsJPanel_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileActions__uget_genericProfileActionsJPanel(this_)
    Return 0
End Function
Function GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO__xGenericProfileActionsJPanel(ByVal this_ As LongInt, ByVal p_genericProfileActionsJPanel As LongInt) As LongInt
    Dim l_genericProfileActionsJPanel As LongInt = p_genericProfileActionsJPanel
    GenericProfileActions__uset_genericProfileActionsJPanel(this_, l_genericProfileActionsJPanel)
    Return 0
End Function
Function GenericProfileActions__m_getHashMap_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileActions__uget_hashMap(this_)
    Return 0
End Function
Function GenericProfileActions__m_setHashMap_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    GenericProfileActions__uset_hashMap(this_, l_hashMap)
    Return 0
End Function
Function GenericProfileActions__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileActions__uget_name(this_)
    Return 0
End Function
Function GenericProfileActions__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    GenericProfileActions__uset_name(this_, l_name)
    Return 0
End Function

