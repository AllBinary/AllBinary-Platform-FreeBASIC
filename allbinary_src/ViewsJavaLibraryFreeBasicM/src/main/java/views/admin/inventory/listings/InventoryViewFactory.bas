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
' jpackage views.admin.inventory.listings
' jclass InventoryViewFactory extends Object
Dim Shared InventoryViewFactory__sinit As LongInt = 0
Function InventoryViewFactory__clinit() As LongInt
    If (InventoryViewFactory__sinit <> 0) Then
        Return 0
    End If
    InventoryViewFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InventoryViewFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InventoryViewFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryViewFactory__initFields(this_)
    Return 0
End Function
Function InventoryViewFactory__new_0() As LongInt
    InventoryViewFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory)
    InventoryViewFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventoryViewFactory__s_getInstance_1__pO(ByVal p_searchRequest As LongInt) As LongInt
    InventoryViewFactory__clinit()
    Dim l_searchRequest As LongInt = p_searchRequest
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Return InventorySearch__new_1(l_searchRequest)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(!"InventoryViewFactory"), jr_str(!"getInstance(SearchRequest)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

