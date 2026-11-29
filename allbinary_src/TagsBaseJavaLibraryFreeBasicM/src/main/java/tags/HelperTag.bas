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
' jclass HelperTag extends PropertiesTag
' jfield HelperTag logUtil tagHelperFactoryInterface anyType
Dim Shared HelperTag__sinit As LongInt = 0
Function HelperTag__clinit() As LongInt
    If (HelperTag__sinit <> 0) Then
        Return 0
    End If
    HelperTag__sinit = 1
    PropertiesTag__clinit()
    Return 0
End Function
Function HelperTag__initFields(ByVal this_ As LongInt) As LongInt
    HelperTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HelperTag__init_1(ByVal this_ As LongInt, ByVal p_tagHelperFactoryInterface As LongInt) As LongInt
    Dim l_tagHelperFactoryInterface As LongInt = p_tagHelperFactoryInterface
    PropertiesTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HelperTag__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(HelperTag__uget_logUtil(this_), jgetf_START(HelperTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    HelperTag__uset_tagHelperFactoryInterface(this_, l_tagHelperFactoryInterface)
    Return 0
End Function
Function HelperTag__new_1(ByVal p_tagHelperFactoryInterface As LongInt) As LongInt
    HelperTag__clinit()
    Dim this_ As LongInt = jnew(jcid_HelperTag, jsize_HelperTag)
    HelperTag__init_1(this_, p_tagHelperFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HelperTag__m_setHelper_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((HelperTag__uget_anyType(this_) = 0))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this_), jr_concat(jr_str(!"Creating TagHelper with: \n"), jm_toString_0(jm_getPropertiesHashMap_0(this_))), this_, jr_str(!"doStartTag"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        HelperTag__uset_anyType(this_, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this_), jm_getPropertiesHashMap_0(this_), HelperTag__uget_pageContext(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function HelperTag__m_getHelper_0(ByVal this_ As LongInt) As LongInt
    Return HelperTag__uget_anyType(this_)
    Return 0
End Function
Function HelperTag__m_doEndTag_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(HelperTag__uget_logUtil(this_), jr_str(!"Tag Ended"), this_, jr_str(!"doEndTag"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    HelperTag__uset_anyType(this_, 0)
    Return PropertiesTag__m_doEndTag_0(this_)
    Return 0
End Function

