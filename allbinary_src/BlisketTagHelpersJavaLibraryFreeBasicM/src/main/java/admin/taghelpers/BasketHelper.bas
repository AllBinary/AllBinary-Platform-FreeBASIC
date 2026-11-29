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
' jclass BasketHelper extends TagHelper
' jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
Dim Shared BasketHelper__sinit As LongInt = 0
Function BasketHelper__clinit() As LongInt
    If (BasketHelper__sinit <> 0) Then
        Return 0
    End If
    BasketHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function BasketHelper__initFields(ByVal this_ As LongInt) As LongInt
    BasketHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasketHelper__uset_MAX(this_, 200)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasketHelper__initFields(this_)
    BasketHelper__uset_propertiesHashMap(this_, l_hashMap)
    BasketHelper__uset_pageContext(this_, l_pageContext)
    Dim l_storeName As LongInt = jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_storeName <> 0))) Then
        BasketHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    BasketHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    BasketHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_BasketHelper, jsize_BasketHelper)
    BasketHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasketHelper__m_isBasketEmpty_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_basket As LongInt = jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0))) Then
            Return 1
        Else
            Return 0
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasketHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this_)), this_, jr_str(!"isBasketEmpty()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 1
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

