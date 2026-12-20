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
' jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
Dim Shared QuoteRequestHelperFactory__sinit As LongInt = 0
Dim Shared QuoteRequestHelperFactory__sv_CLASSNAME As LongInt = 0
Function QuoteRequestHelperFactory__sget_CLASSNAME() As LongInt
    QuoteRequestHelperFactory__clinit()
    Return QuoteRequestHelperFactory__sv_CLASSNAME
End Function
Function QuoteRequestHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    QuoteRequestHelperFactory__clinit()
    QuoteRequestHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Dim Shared QuoteRequestHelperFactory__sv_FACTORYNAME As LongInt = 0
Function QuoteRequestHelperFactory__sget_FACTORYNAME() As LongInt
    QuoteRequestHelperFactory__clinit()
    Return QuoteRequestHelperFactory__sv_FACTORYNAME
End Function
Function QuoteRequestHelperFactory__sset_FACTORYNAME(ByVal v As LongInt) As LongInt
    QuoteRequestHelperFactory__clinit()
    QuoteRequestHelperFactory__sv_FACTORYNAME = v
    Return v
End Function
Function QuoteRequestHelperFactory__clinit() As LongInt
    If (QuoteRequestHelperFactory__sinit <> 0) Then
        Return 0
    End If
    QuoteRequestHelperFactory__sinit = 1
    Object__clinit()
    QuoteRequestHelperFactory__sv_CLASSNAME = jr_str(!"admin.taghelpers.QuoteRequestHelper")
    QuoteRequestHelperFactory__sv_FACTORYNAME = jr_str(!"QuodeRequestHelperFactory")
    Return 0
End Function
Function QuoteRequestHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function QuoteRequestHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequestHelperFactory__initFields(this_)
    Return 0
End Function
Function QuoteRequestHelperFactory__new_0() As LongInt
    QuoteRequestHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory)
    QuoteRequestHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function QuoteRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(QuoteRequestHelperFactory__uget_FACTORYNAME(this_), QuoteRequestHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext)
    Return 0
End Function

