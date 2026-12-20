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
Function LogConfig__m_getTypeVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_logKeyVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_logKeyVector
    Return 0
End Function

