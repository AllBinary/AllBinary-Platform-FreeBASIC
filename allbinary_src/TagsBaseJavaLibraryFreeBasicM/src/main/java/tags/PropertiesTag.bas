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
' jpackage tags
' jclass PropertiesTag extends CommandTag
' jfield PropertiesTag logUtil propertiesHashMap
Dim Shared PropertiesTag__sinit As LongInt = 0
Function PropertiesTag__clinit() As LongInt
    If (PropertiesTag__sinit <> 0) Then
        Return 0
    End If
    PropertiesTag__sinit = 1
    CommandTag__clinit()
    Return 0
End Function
Function PropertiesTag__initFields(ByVal this_ As LongInt) As LongInt
    PropertiesTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PropertiesTag__init_0(ByVal this_ As LongInt) As LongInt
    CommandTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PropertiesTag__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this_), jgetf_START(PropertiesTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    PropertiesTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PropertiesTag__new_0() As LongInt
    PropertiesTag__clinit()
    Dim this_ As LongInt = jnew(jcid_PropertiesTag, jsize_PropertiesTag)
    PropertiesTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PropertiesTag__m_getPropertiesHashMap_0(ByVal this_ As LongInt) As LongInt
    Return PropertiesTag__uget_propertiesHashMap(this_)
    Return 0
End Function
Function PropertiesTag__m_doEndTag_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this_), jr_str(!"Tag Ended"), this_, jr_str(!"doEndTag"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    PropertiesTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return PropertiesTag__uget_EVAL_PAGE(this_)
    Return 0
End Function

