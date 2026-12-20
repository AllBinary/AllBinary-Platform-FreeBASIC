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
' jpackage org.allbinary.logic.communication.log.config
' jclass LogConfig extends Object
' jfield LogConfig isEnabled name description path fileName
Dim Shared LogConfig__sinit As LongInt = 0
Function LogConfig__clinit() As LongInt
    If (LogConfig__sinit <> 0) Then
        Return 0
    End If
    LogConfig__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LogConfig__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LogConfig__init_4(ByVal this_ As LongInt, ByVal p_aName As LongInt, ByVal p_aDescription As LongInt, ByVal p_aPath As LongInt, ByVal p_aFileName As LongInt) As LongInt
    Dim l_aName As LongInt = p_aName
    Dim l_aDescription As LongInt = p_aDescription
    Dim l_aPath As LongInt = p_aPath
    Dim l_aFileName As LongInt = p_aFileName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfig__initFields(this_)
    LogConfig__uset_isEnabled(this_, 0)
    LogConfig__uset_name(this_, l_aName)
    LogConfig__uset_description(this_, l_aDescription)
    LogConfig__uset_path(this_, l_aPath)
    LogConfig__uset_fileName(this_, l_aFileName)
    Return 0
End Function
Function LogConfig__new_4(ByVal p_aName As LongInt, ByVal p_aDescription As LongInt, ByVal p_aPath As LongInt, ByVal p_aFileName As LongInt) As LongInt
    LogConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_LogConfig, jsize_LogConfig)
    LogConfig__init_4(this_, p_aName, p_aDescription, p_aPath, p_aFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogConfig__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfig__initFields(this_)
    Dim l_enabledValueNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isEnabledString As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_enabledValueNode)
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfig__uset_isEnabled(this_, jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), l_isEnabledString))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_logConfigData As LongInt = LogConfigData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nameValueNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_logConfigData), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfig__uset_name(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_descriptionValueNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(l_logConfigData), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfig__uset_description(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fileValueNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(l_logConfigData), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfig__uset_fileName(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_fileValueNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogConfig__new_1(ByVal p_node As LongInt) As LongInt
    LogConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_LogConfig, jsize_LogConfig)
    LogConfig__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogConfig__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return LogConfig__uget_name(this_)
    Return 0
End Function
Function LogConfig__m_isEnabled_0(ByVal this_ As LongInt) As LongInt
    Return LogConfig__uget_isEnabled(this_)
    Return 0
End Function
Function LogConfig__m_enable_0(ByVal this_ As LongInt) As LongInt
    LogConfig__uset_isEnabled(this_, 1)
    Return 0
End Function
Function LogConfig__m_disable_0(ByVal this_ As LongInt) As LongInt
    LogConfig__uset_isEnabled(this_, 0)
    Return 0
End Function
Function LogConfig__m_getDescription_0(ByVal this_ As LongInt) As LongInt
    Return LogConfig__uget_description(this_)
    Return 0
End Function
Function LogConfig__m_getFileName_0(ByVal this_ As LongInt) As LongInt
    Return LogConfig__uget_fileName(this_)
    Return 0
End Function
Function LogConfig__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    LogConfig__uset_name(this_, l_value)
    Return 0
End Function
Function LogConfig__m_setDescription_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    LogConfig__uset_description(this_, l_value)
    Return 0
End Function
Function LogConfig__m_setPath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    LogConfig__uset_path(this_, l_value)
    Return 0
End Function
Function LogConfig__m_setFileName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    LogConfig__uset_fileName(this_, l_value)
    Return 0
End Function
Function LogConfig__m_getDoc_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getFileName_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_document As LongInt = DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(l_file))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_document
    Return 0
End Function
Function LogConfig__m_getTypeVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_logKeyVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_document As LongInt = jm_getDoc_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_logConfigTypesNodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigTypesData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_logConfigTypesNode As LongInt = jm_item_1__hI(l_logConfigTypesNodeList, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_logConfigTypeNodeVector As LongInt = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigTypesNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_logConfigTypeNodeVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N74381 As Boolean = True
        Do
            If (Not jfirst_N74381) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N74381 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_get_1__hI(l_logConfigTypeNodeVector, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_logType As LongInt = LogConfigTypes__s_getInstance_1__hO__xNode(l_node)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xLogConfigType(l_logKeyVector, l_logType)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_logKeyVector
    Return 0
End Function

