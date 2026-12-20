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
' jpackage taghelpers
' jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
Dim Shared ViewHelperFactory__sinit As LongInt = 0
Dim Shared ViewHelperFactory__sv_CLASSNAME As LongInt = 0
Function ViewHelperFactory__sget_CLASSNAME() As LongInt
    ViewHelperFactory__clinit()
    Return ViewHelperFactory__sv_CLASSNAME
End Function
Function ViewHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    ViewHelperFactory__clinit()
    ViewHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Dim Shared ViewHelperFactory__sv_FACTORYNAME As LongInt = 0
Function ViewHelperFactory__sget_FACTORYNAME() As LongInt
    ViewHelperFactory__clinit()
    Return ViewHelperFactory__sv_FACTORYNAME
End Function
Function ViewHelperFactory__sset_FACTORYNAME(ByVal v As LongInt) As LongInt
    ViewHelperFactory__clinit()
    ViewHelperFactory__sv_FACTORYNAME = v
    Return v
End Function
Function ViewHelperFactory__clinit() As LongInt
    If (ViewHelperFactory__sinit <> 0) Then
        Return 0
    End If
    ViewHelperFactory__sinit = 1
    Object__clinit()
    ViewHelperFactory__sv_CLASSNAME = jr_str(!"taghelpers.ViewHelper")
    ViewHelperFactory__sv_FACTORYNAME = jr_str(!"taghelpers.ViewHelperFactory")
    Return 0
End Function
Function ViewHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ViewHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ViewHelperFactory__initFields(this_)
    Return 0
End Function
Function ViewHelperFactory__new_0() As LongInt
    ViewHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory)
    ViewHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ViewHelperFactory__uget_FACTORYNAME(this_), ViewHelperFactory__uget_CLASSNAME(this_), l_propertiesHashMap, l_pageContext)
    Return 0
End Function

