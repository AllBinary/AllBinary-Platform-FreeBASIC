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
' jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
Dim Shared CustomLoaderHelperFactory__sinit As LongInt = 0
Dim Shared CustomLoaderHelperFactory__sv_CLASSNAME As LongInt = 0
Function CustomLoaderHelperFactory__sget_CLASSNAME() As LongInt
    CustomLoaderHelperFactory__clinit()
    Return CustomLoaderHelperFactory__sv_CLASSNAME
End Function
Function CustomLoaderHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    CustomLoaderHelperFactory__clinit()
    CustomLoaderHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Dim Shared CustomLoaderHelperFactory__sv_FACTORYNAME As LongInt = 0
Function CustomLoaderHelperFactory__sget_FACTORYNAME() As LongInt
    CustomLoaderHelperFactory__clinit()
    Return CustomLoaderHelperFactory__sv_FACTORYNAME
End Function
Function CustomLoaderHelperFactory__sset_FACTORYNAME(ByVal v As LongInt) As LongInt
    CustomLoaderHelperFactory__clinit()
    CustomLoaderHelperFactory__sv_FACTORYNAME = v
    Return v
End Function
Function CustomLoaderHelperFactory__clinit() As LongInt
    If (CustomLoaderHelperFactory__sinit <> 0) Then
        Return 0
    End If
    CustomLoaderHelperFactory__sinit = 1
    Object__clinit()
    CustomLoaderHelperFactory__sv_CLASSNAME = jr_str(!"admin.taghelpers.CustomLoaderHelper")
    CustomLoaderHelperFactory__sv_FACTORYNAME = jr_str(!"CustomLoaderHelperFactory")
    Return 0
End Function
Function CustomLoaderHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CustomLoaderHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomLoaderHelperFactory__initFields(this_)
    Return 0
End Function
Function CustomLoaderHelperFactory__new_0() As LongInt
    CustomLoaderHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory)
    CustomLoaderHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_abeClientInformation As LongInt = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return HelperFactory__s_getInstance_5__hOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this_), CustomLoaderHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext)
    Return 0
End Function
Function CustomLoaderHelperFactory__m_getInstance_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Return HelperFactory__s_getInstance_3__hOSS__xAbeClientInformationInterface_String_String(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this_), CustomLoaderHelperFactory__sget_CLASSNAME())
    Return 0
End Function

