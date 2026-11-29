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
' jpackage org.allbinary.logic.visual.transform.info
' jclass BasicViewData extends Object
' jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
Dim Shared BasicViewData__sinit As LongInt = 0
Dim Shared BasicViewData__sv_instance As LongInt = 0
Function BasicViewData__sget_instance() As LongInt
    BasicViewData__clinit()
    Return BasicViewData__sv_instance
End Function
Function BasicViewData__sset_instance(ByVal v As LongInt) As LongInt
    BasicViewData__clinit()
    BasicViewData__sv_instance = v
    Return v
End Function
Function BasicViewData__clinit() As LongInt
    If (BasicViewData__sinit <> 0) Then
        Return 0
    End If
    BasicViewData__sinit = 1
    Object__clinit()
    BasicViewData__sv_instance = BasicViewData__new_0()
    Return 0
End Function
Function BasicViewData__initFields(ByVal this_ As LongInt) As LongInt
    BasicViewData__uset_GENERICDIR(this_, jr_str(!"generic/"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_USERDIR(this_, jr_concat(BasicViewData__uget_GENERICDIR(this_), jr_str(!"user/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_ADDRESSDIR(this_, jr_concat(BasicViewData__uget_USERDIR(this_), jr_str(!"address/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_BILLINGADDRESSDIR(this_, jr_concat(BasicViewData__uget_ADDRESSDIR(this_), jr_str(!"billing/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_SHIPPINGADDRESSDIR(this_, jr_concat(BasicViewData__uget_ADDRESSDIR(this_), jr_str(!"shipping/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_COMMERCEDIR(this_, jr_concat(BasicViewData__uget_USERDIR(this_), jr_str(!"commerce/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_INVENTORYDIR(this_, jr_concat(BasicViewData__uget_COMMERCEDIR(this_), jr_str(!"inventory/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_BASKETDIR(this_, jr_concat(BasicViewData__uget_INVENTORYDIR(this_), jr_str(!"basket/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_ITEMDIR(this_, jr_concat(BasicViewData__uget_INVENTORYDIR(this_), jr_str(!"item/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_MONEYDIR(this_, jr_concat(BasicViewData__uget_COMMERCEDIR(this_), jr_str(!"money/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_SHIPPINGDIR(this_, jr_concat(BasicViewData__uget_COMMERCEDIR(this_), jr_str(!"shipping/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_ORDERDIR(this_, jr_concat(BasicViewData__uget_INVENTORYDIR(this_), jr_str(!"order/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_ORDEREMAILDIR(this_, jr_concat(BasicViewData__uget_ORDERDIR(this_), jr_str(!"email/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_ORDERHISTORYDIR(this_, jr_concat(BasicViewData__uget_ORDERDIR(this_), jr_str(!"history/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_ORDERREVIEWDIR(this_, jr_concat(BasicViewData__uget_ORDERDIR(this_), jr_str(!"review/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_PAYMENTDIR(this_, jr_concat(BasicViewData__uget_MONEYDIR(this_), jr_str(!"payment/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_GENERATIONDIR(this_, jr_concat(BasicViewData__uget_GENERICDIR(this_), jr_str(!"generation/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_PRODUCTSDIR(this_, jr_concat(BasicViewData__uget_GENERICDIR(this_), jr_str(!"products/")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_IGNOREXMLXSL(this_, jr_concat(BasicViewData__uget_GENERICDIR(this_), jr_str(!"ignoreXmlView.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_REVIEWORDERVIEWXSL(this_, jr_concat(BasicViewData__uget_ORDERREVIEWDIR(this_), jr_str(!"reviewOrderView.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_ORDERVIEWXSL(this_, BasicViewData__uget_REVIEWORDERVIEWXSL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_INVENTORYXSL(this_, jr_concat(BasicViewData__uget_INVENTORYDIR(this_), jr_str(!"inventory.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_BASKETXSL(this_, jr_concat(BasicViewData__uget_BASKETDIR(this_), jr_str(!"basket.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_CHECKOUTBASKETXSL(this_, jr_concat(BasicViewData__uget_BASKETDIR(this_), jr_str(!"staticBasket.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_MINIBASKETXSL(this_, jr_concat(BasicViewData__uget_BASKETDIR(this_), jr_str(!"miniBasket.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL(this_, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this_), jr_str(!"billingAddressChangeForm.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL(this_, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this_), jr_str(!"billingAddressInputForm.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_BILLINGADDRESSVIEWXSL(this_, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this_), jr_str(!"billingAddressView.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL(this_, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this_), jr_str(!"shippingAddressChangeForm.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL(this_, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this_), jr_str(!"shippingAddressInputForm.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_SHIPPINGADDRESSVIEWXSL(this_, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this_), jr_str(!"shippingAddressView.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_NEWTAXADDRESSXSL(this_, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this_), jr_str(!"newTaxAddressView.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_EDITTAXADDRESSXSL(this_, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this_), jr_str(!"editTaxAddressView.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_SHIPPINGMETHODSXSL(this_, jr_concat(BasicViewData__uget_SHIPPINGDIR(this_), jr_str(!"shippingMethods.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL(this_, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this_), jr_str(!"orderCustomerEmailView.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL(this_, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this_), jr_str(!"orderManagerEmailView.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_EDITCUSTOMERXSL(this_, jr_concat(BasicViewData__uget_USERDIR(this_), jr_str(!"editCustomerInputForm.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_ORDERHISTORYXSL(this_, jr_concat(BasicViewData__uget_ORDERHISTORYDIR(this_), jr_str(!"orderHistory.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_PAYMENTVIEWXSL(this_, jr_concat(BasicViewData__uget_PAYMENTDIR(this_), jr_str(!"paymentView.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_SUMMARYXSL(this_, jr_concat(BasicViewData__uget_ITEMDIR(this_), jr_str(!"summary/summary.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL(this_, jr_concat(BasicViewData__uget_PAYMENTDIR(this_), jr_str(!"paymentGatewayOptions.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__uset_MAKEPAYMENTVIEWXSL(this_, jr_concat(jr_concat(BasicViewData__uget_PAYMENTDIR(this_), jr_str(!"invoice/")), jr_str(!"makePayment.xsl")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicViewData__s_getInstance_0() As LongInt
    BasicViewData__clinit()
    Return BasicViewData__sget_instance()
    Return 0
End Function
Function BasicViewData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicViewData__initFields(this_)
    Return 0
End Function
Function BasicViewData__new_0() As LongInt
    BasicViewData__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicViewData, jsize_BasicViewData)
    BasicViewData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

