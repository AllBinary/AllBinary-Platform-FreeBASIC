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
' jpackage admin.taghelpers
' jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
Dim Shared LogHelperFactory__sinit As LongInt = 0
Dim Shared LogHelperFactory__sv_CLASSNAME As LongInt = 0
Function LogHelperFactory__sget_CLASSNAME() As LongInt
    LogHelperFactory__clinit()
    Return LogHelperFactory__sv_CLASSNAME
End Function
Function LogHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    LogHelperFactory__clinit()
    LogHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Dim Shared LogHelperFactory__sv_FACTORYNAME As LongInt = 0
Function LogHelperFactory__sget_FACTORYNAME() As LongInt
    LogHelperFactory__clinit()
    Return LogHelperFactory__sv_FACTORYNAME
End Function
Function LogHelperFactory__sset_FACTORYNAME(ByVal v As LongInt) As LongInt
    LogHelperFactory__clinit()
    LogHelperFactory__sv_FACTORYNAME = v
    Return v
End Function
Function LogHelperFactory__clinit() As LongInt
    If (LogHelperFactory__sinit <> 0) Then
        Return 0
    End If
    LogHelperFactory__sinit = 1
    Object__clinit()
    LogHelperFactory__sv_CLASSNAME = jr_str(!"admin.taghelpers.LogHelper")
    LogHelperFactory__sv_FACTORYNAME = jr_str(!"LogelperFactory")
    Return 0
End Function
Function LogHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LogHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogHelperFactory__initFields(this_)
    Return 0
End Function
Function LogHelperFactory__new_0() As LongInt
    LogHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory)
    LogHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(LogHelperFactory__uget_FACTORYNAME(this_), LogHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext)
    Return 0
End Function

