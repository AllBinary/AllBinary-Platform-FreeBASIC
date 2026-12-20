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
' jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
Dim Shared StoreTagWorkFlowHelperFactory__sinit As LongInt = 0
Dim Shared StoreTagWorkFlowHelperFactory__sv_CLASSNAME As LongInt = 0
Function StoreTagWorkFlowHelperFactory__sget_CLASSNAME() As LongInt
    StoreTagWorkFlowHelperFactory__clinit()
    Return StoreTagWorkFlowHelperFactory__sv_CLASSNAME
End Function
Function StoreTagWorkFlowHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    StoreTagWorkFlowHelperFactory__clinit()
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Dim Shared StoreTagWorkFlowHelperFactory__sv_FACTORYNAME As LongInt = 0
Function StoreTagWorkFlowHelperFactory__sget_FACTORYNAME() As LongInt
    StoreTagWorkFlowHelperFactory__clinit()
    Return StoreTagWorkFlowHelperFactory__sv_FACTORYNAME
End Function
Function StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(ByVal v As LongInt) As LongInt
    StoreTagWorkFlowHelperFactory__clinit()
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = v
    Return v
End Function
Function StoreTagWorkFlowHelperFactory__clinit() As LongInt
    If (StoreTagWorkFlowHelperFactory__sinit <> 0) Then
        Return 0
    End If
    StoreTagWorkFlowHelperFactory__sinit = 1
    Object__clinit()
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_str(!"taghelpers.StoreTagWorkFlowHelper")
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_str(!"taghelpers.StoreTagWorkFlowHelperFactory")
    Return 0
End Function
Function StoreTagWorkFlowHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreTagWorkFlowHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreTagWorkFlowHelperFactory__initFields(this_)
    Return 0
End Function
Function StoreTagWorkFlowHelperFactory__new_0() As LongInt
    StoreTagWorkFlowHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
    StoreTagWorkFlowHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this_), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this_), l_propertiesHashMap, l_pageContext)
    Return 0
End Function

