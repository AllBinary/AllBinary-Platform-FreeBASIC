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
' jpackage workflows.template.data
' jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
Dim Shared BasicStoreWorkFlow__sinit As LongInt = 0
Function BasicStoreWorkFlow__clinit() As LongInt
    If (BasicStoreWorkFlow__sinit <> 0) Then
        Return 0
    End If
    BasicStoreWorkFlow__sinit = 1
    BasicWorkFlow__clinit()
    Return 0
End Function
Function BasicStoreWorkFlow__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicStoreWorkFlow__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    BasicWorkFlow__init_2(this_, l_propertiesHashMap, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreWorkFlow__initFields(this_)
    Return 0
End Function
Function BasicStoreWorkFlow__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    BasicStoreWorkFlow__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow)
    BasicStoreWorkFlow__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicStoreWorkFlow__m_getStoreName_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()))
    Return 0
End Function

