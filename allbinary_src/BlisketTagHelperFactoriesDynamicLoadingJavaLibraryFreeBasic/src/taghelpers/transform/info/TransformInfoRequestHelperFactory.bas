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
' jpackage taghelpers.transform.info
' jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
Dim Shared TransformInfoRequestHelperFactory__sinit As LongInt = 0
Dim Shared TransformInfoRequestHelperFactory__sv_CLASSNAME As LongInt = 0
Function TransformInfoRequestHelperFactory__sget_CLASSNAME() As LongInt
    TransformInfoRequestHelperFactory__clinit()
    Return TransformInfoRequestHelperFactory__sv_CLASSNAME
End Function
Function TransformInfoRequestHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    TransformInfoRequestHelperFactory__clinit()
    TransformInfoRequestHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Dim Shared TransformInfoRequestHelperFactory__sv_FACTORYNAME As LongInt = 0
Function TransformInfoRequestHelperFactory__sget_FACTORYNAME() As LongInt
    TransformInfoRequestHelperFactory__clinit()
    Return TransformInfoRequestHelperFactory__sv_FACTORYNAME
End Function
Function TransformInfoRequestHelperFactory__sset_FACTORYNAME(ByVal v As LongInt) As LongInt
    TransformInfoRequestHelperFactory__clinit()
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = v
    Return v
End Function
Function TransformInfoRequestHelperFactory__clinit() As LongInt
    If (TransformInfoRequestHelperFactory__sinit <> 0) Then
        Return 0
    End If
    TransformInfoRequestHelperFactory__sinit = 1
    Object__clinit()
    TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_str(!"taghelpers.transform.info.TransformInfoRequestHelper")
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_str(!"TransformInfoRequestHelperFactory")
    Return 0
End Function
Function TransformInfoRequestHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformInfoRequestHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoRequestHelperFactory__initFields(this_)
    Return 0
End Function
Function TransformInfoRequestHelperFactory__new_0() As LongInt
    TransformInfoRequestHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)
    TransformInfoRequestHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this_), TransformInfoRequestHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext)
    Return 0
End Function

