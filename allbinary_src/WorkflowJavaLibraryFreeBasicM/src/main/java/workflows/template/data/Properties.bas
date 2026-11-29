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
' jpackage workflows.template.data
' jclass Properties extends Object
' jfield Properties logUtil commonStrings propertiesHashMap
Dim Shared Properties__sinit As LongInt = 0
Function Properties__clinit() As LongInt
    If (Properties__sinit <> 0) Then
        Return 0
    End If
    Properties__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Properties__initFields(ByVal this_ As LongInt) As LongInt
    Properties__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Properties__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Properties__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Properties__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(Properties__uget_logUtil(this_), jr_str(!"Start/Tag"), this_, jgetf_CONSTRUCTOR(Properties__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Properties__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Properties__new_0() As LongInt
    Properties__clinit()
    Dim this_ As LongInt = jnew(jcid_Properties, jsize_Properties)
    Properties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Properties__m_getPropertiesHashMap_0(ByVal this_ As LongInt) As LongInt
    Return Properties__uget_propertiesHashMap(this_)
    Return 0
End Function
Function Properties__m_doEndTag_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(Properties__uget_logUtil(this_), jr_str(!"Tag Ended"), this_, jr_str(!"doEndTag"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Properties__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return TagSupport__sget_EVAL_PAGE()
    Return 0
End Function

