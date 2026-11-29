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
' jpackage org.allbinary.business.context
' jclass AbContext extends Object
' jfield AbContext logUtil commonStrings propertiesHashMap pageContext
Dim Shared AbContext__sinit As LongInt = 0
Function AbContext__clinit() As LongInt
    If (AbContext__sinit <> 0) Then
        Return 0
    End If
    AbContext__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbContext__initFields(ByVal this_ As LongInt) As LongInt
    AbContext__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbContext__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbContext__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbContext__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(AbContext__uget_logUtil(this_), jr_concat(jr_str(!"Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    AbContext__uset_propertiesHashMap(this_, l_propertiesHashMap)
    AbContext__uset_pageContext(this_, l_pageContext)
    Return 0
End Function
Function AbContext__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    AbContext__clinit()
    Dim this_ As LongInt = jnew(jcid_AbContext, jsize_AbContext)
    AbContext__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbContext__m_getWeblisketSession_0(ByVal this_ As LongInt) As LongInt
    Return WeblisketSession__new_2(AbContext__uget_propertiesHashMap(this_), AbContext__uget_pageContext(this_))
    Return 0
End Function
Function AbContext__m_getPageContext_0(ByVal this_ As LongInt) As LongInt
    Return AbContext__uget_pageContext(this_)
    Return 0
End Function
Function AbContext__m_getPropertiesHashMap_0(ByVal this_ As LongInt) As LongInt
    Return AbContext__uget_propertiesHashMap(this_)
    Return 0
End Function

