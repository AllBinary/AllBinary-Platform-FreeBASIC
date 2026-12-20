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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile
' jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
' jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
Dim Shared GenericProfiles__sinit As LongInt = 0
Dim Shared GenericProfiles__sv_DEFAULT_PROFILES_PATH As LongInt = 0
Function GenericProfiles__sget_DEFAULT_PROFILES_PATH() As LongInt
    GenericProfiles__clinit()
    Return GenericProfiles__sv_DEFAULT_PROFILES_PATH
End Function
Function GenericProfiles__sset_DEFAULT_PROFILES_PATH(ByVal v As LongInt) As LongInt
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = v
    Return v
End Function
Dim Shared GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH As LongInt = 0
Function GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH() As LongInt
    GenericProfiles__clinit()
    Return GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH
End Function
Function GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(ByVal v As LongInt) As LongInt
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
    Return v
End Function
Dim Shared GenericProfiles__sv_DEFAULT_FILE As LongInt = 0
Function GenericProfiles__sget_DEFAULT_FILE() As LongInt
    GenericProfiles__clinit()
    Return GenericProfiles__sv_DEFAULT_FILE
End Function
Function GenericProfiles__sset_DEFAULT_FILE(ByVal v As LongInt) As LongInt
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_FILE = v
    Return v
End Function
Function GenericProfiles__clinit() As LongInt
    If (GenericProfiles__sinit <> 0) Then
        Return 0
    End If
    GenericProfiles__sinit = 1
    Object__clinit()
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_str(!"./modules/configs/profiles/")
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(!"actions/"))
    GenericProfiles__sv_DEFAULT_FILE = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(!"profiles.xml"))
    Return 0
End Function
Function GenericProfiles__initFields(ByVal this_ As LongInt) As LongInt
    GenericProfiles__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfiles__init_1(ByVal this_ As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_fileName As LongInt = p_fileName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfiles__initFields(this_)
    GenericProfiles__uset_fileName(this_, l_fileName)
    GenericProfiles__uset_profilesDefaultListModelHelper(this_, DefaultListModelHelper__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfiles__uset_hashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFile_0(File__new_1(l_fileName))) Then
        Dim l_bytes As LongInt = jr_newArray(100000)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_idFile As LongInt = FileInputStream__new_1(l_fileName)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_length As LongInt = jm_read_1__hA__xbyteA(l_idFile, l_bytes)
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
        Dim l_nodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, GenericProfilesData__sget_NAME())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this_), jr_concat(jr_str(!"Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nodeList))), this_, jr_str(!"Contructor"))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_nodeList <> 0))) Then
            jm_initProfiles_1__hU(this_, jm_item_1__hI(l_nodeList, 0))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(!" Name Node Node Children"))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this_), jr_concat(jr_concat(jr_str(!"Loaded: "), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap(this_)))), jr_str(!" Configuration Profile Actions")), this_, jr_str(!"Contructor"))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this_), jr_concat(jr_str(!"No Generic Profile: "), l_fileName), this_, jr_str(!"Contructor"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfiles__new_1(ByVal p_fileName As LongInt) As LongInt
    GenericProfiles__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfiles, jsize_GenericProfiles)
    GenericProfiles__init_1(this_, p_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfiles__m_initProfiles_1__pO__xNode(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Dim l_nodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73060 As Boolean = True
        Do
            If (Not jfirst_N73060) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73060 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                Exit Do
            End If
            Dim l_profileNameNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNameNode), GenericProfileData__sget_NAME()) = 0))) Then
                Dim l_genericProfile As LongInt = GenericProfile__new_1(l_profileNameNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_put_2__hSO__xString_GenericProfile(GenericProfiles__uget_hashMap(this_), jm_getName_0(l_genericProfile), l_genericProfile)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(jm_getDefaultListModelHelper_0(this_), jm_getName_0(l_genericProfile))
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
Function GenericProfiles__m_getDefaultListModelHelper_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfiles__uget_profilesDefaultListModelHelper(this_)
    Return 0
End Function
Function GenericProfiles__m_get_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_genericProfile As LongInt = jm_get_1__hS(GenericProfiles__uget_hashMap(this_), l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_genericProfile = 0))) Then
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"No Generic Profile Named: "), l_name), jr_str(!" availability was: ")), jr_strOf(GenericProfiles__uget_hashMap(this_))), this_, jgetf_GET(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_genericProfile
    Return 0
End Function
Function GenericProfiles__m_add_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    jm_put_2__hSO__xString_GenericProfile(GenericProfiles__uget_hashMap(this_), l_name, GenericProfile__new_1(l_name))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(jm_getDefaultListModelHelper_0(this_), l_name)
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
Function GenericProfiles__m_remove_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    jm_remove_1__hS(GenericProfiles__uget_hashMap(this_), l_name)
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
Function GenericProfiles__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, GenericProfilesData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_set As LongInt = jm_keySet_0(GenericProfiles__uget_hashMap(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nameArray As LongInt = jm_toArray_0(l_set)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_nameArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74364 As Boolean = True
        Do
            If (Not jfirst_N74364) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74364 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_genericProfile As LongInt = jm_get_1__hO__xString(GenericProfiles__uget_hashMap(this_), jr_aget(l_nameArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_genericProfile, l_document))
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
Function GenericProfiles__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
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
Function GenericProfiles__m_save_0(ByVal this_ As LongInt) As LongInt
    Dim l_idFile As LongInt = FileOutputStream__new_1(GenericProfiles__uget_fileName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_idOutData As LongInt = DataOutputStream__new_1(l_idFile)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_documentString As LongInt = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_writeBytes_1__hS(l_idOutData, l_documentString)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

