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
' jclass StoreFrontHelper extends TagHelper
' jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
Dim Shared StoreFrontHelper__sinit As LongInt = 0
Function StoreFrontHelper__clinit() As LongInt
    If (StoreFrontHelper__sinit <> 0) Then
        Return 0
    End If
    StoreFrontHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function StoreFrontHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreFrontHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontHelper__initFields(this_)
    Dim l_storeName As LongInt = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_storeName <> 0))) Then
        StoreFrontHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        If (jexc <> 0) Then
            Return 0
        End If
        StoreFrontHelper__uset_currentLocation(this_, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(!"%20")), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(this_)), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this_)))))
        If (jexc <> 0) Then
            Return 0
        End If
        StoreFrontHelper__uset_currentHomeLocation(this_, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(!"%20")), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(this_)), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this_)))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        StoreFrontHelper__uset_storeFrontInterface(this_, StoreFront__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
        StoreFrontHelper__uset_currentLocation(this_, jgetf_EMPTY_STRING(l_stringUtil))
        StoreFrontHelper__uset_currentHomeLocation(this_, jgetf_EMPTY_STRING(l_stringUtil))
    End If
    Return 0
End Function
Function StoreFrontHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    StoreFrontHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper)
    StoreFrontHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontHelper__m_getCurrentLocation_0(ByVal this_ As LongInt) As LongInt
    Return StoreFrontHelper__uget_currentLocation(this_)
    Return 0
End Function
Function StoreFrontHelper__m_getCurrentHomeLocation_0(ByVal this_ As LongInt) As LongInt
    Return StoreFrontHelper__uget_currentHomeLocation(this_)
    Return 0
End Function

