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
' jpackage tags.generic
' jclass GenericViewTag extends TransformTag
' jfield GenericViewTag logUtil output file
Dim Shared GenericViewTag__sinit As LongInt = 0
Function GenericViewTag__clinit() As LongInt
    If (GenericViewTag__sinit <> 0) Then
        Return 0
    End If
    GenericViewTag__sinit = 1
    TransformTag__clinit()
    Return 0
End Function
Function GenericViewTag__initFields(ByVal this_ As LongInt) As LongInt
    GenericViewTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericViewTag__init_0(ByVal this_ As LongInt) As LongInt
    TransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericViewTag__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(GenericViewTag__uget_logUtil(this_), jgetf_START(GenericViewTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GenericViewTag__new_0() As LongInt
    GenericViewTag__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericViewTag, jsize_GenericViewTag)
    GenericViewTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericViewTag__m_setOutput_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    GenericViewTag__uset_output(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericViewTag__m_setFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    GenericViewTag__uset_file(this_, l_value)
    jm_put_2__hUS(jm_getPropertiesHashMap_0(this_), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

