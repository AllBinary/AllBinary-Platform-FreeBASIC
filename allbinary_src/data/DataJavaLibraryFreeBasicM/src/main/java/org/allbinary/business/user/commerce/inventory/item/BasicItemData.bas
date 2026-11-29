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
' jpackage org.allbinary.business.user.commerce.inventory.item
' jclass BasicItemData extends Object
' jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
Dim Shared BasicItemData__sinit As LongInt = 0
Dim Shared BasicItemData__sv_instance As LongInt = 0
Function BasicItemData__sget_instance() As LongInt
    BasicItemData__clinit()
    Return BasicItemData__sv_instance
End Function
Function BasicItemData__sset_instance(ByVal v As LongInt) As LongInt
    BasicItemData__clinit()
    BasicItemData__sv_instance = v
    Return v
End Function
Function BasicItemData__clinit() As LongInt
    If (BasicItemData__sinit <> 0) Then
        Return 0
    End If
    BasicItemData__sinit = 1
    Object__clinit()
    BasicItemData__sv_instance = BasicItemData__new_0()
    Return 0
End Function
Function BasicItemData__initFields(ByVal this_ As LongInt) As LongInt
    BasicItemData__uset_ITEM(this_, jr_str(!"BASICITEM"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_TOTAL(this_, jr_str(!"BASICITEM_TOTAL"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_ID(this_, jr_str(!"BASICITEM_ID"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_NUMBER(this_, jr_str(!"BASICITEM_NUMBER"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_INBASKETS(this_, jr_str(!"BASICITEM_IN_BASKETS"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_WEIGHT(this_, jr_str(!"BASICITEM_WEIGHT"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_NEWORUSED(this_, jr_str(!"BASICITEM_NEW_OR_USED"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_SUMMARY(this_, jr_str(!"BASICITEM_SUMMARY"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_DISTRIBUTOR(this_, jr_str(!"BASICITEM_DISTRIBUTOR"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_IDUSEDBYDISTRIBUTOR(this_, jr_str(!"BASICITEM_IDUSEDBYDISTRIBUTOR"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_PRODUCEDBY(this_, jr_str(!"BASICITEM_PRODUCEDBY"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_PRODUCTIONDATE(this_, jr_str(!"BASICITEM_PRODUCTIONDATE"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_STARTPRODUCTIONDATE(this_, jr_str(!"BASICITEM_STARTPRODUCTIONDATE"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_DESCRIPTION(this_, jr_str(!"BASICITEM_DESCRIPTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_KEYWORDS(this_, jr_str(!"BASICITEM_KEYWORDS"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_CATEGORY(this_, jr_str(!"BASICITEM_CATEGORY"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_TYPE(this_, jr_str(!"BASICITEM_TYPE"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_IMAGE(this_, jr_str(!"BASICITEM_IMG"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_SMALLIMAGE(this_, jr_str(!"BASICITEM_SMALL_IMG"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_MEDIUMIMAGE(this_, jr_str(!"BASICITEM_MEDIUM_IMG"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_LARGEIMAGE(this_, jr_str(!"BASICITEM_LARGE_IMG"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_PRICE(this_, jr_str(!"BASICITEM_PRICE"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_COMMENT(this_, jr_str(!"BASICITEM_COMMENT"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_CUSTOMS(this_, jr_str(!"BASICITEM_CUSTOMS"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_DOWNLOADS(this_, jr_str(!"BASICITEM_DOWNLOADS"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_GROUPS(this_, jr_str(!"BASICITEM_GROUPS"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_OPTIONS(this_, jr_str(!"BASICITEM_OPTIONS"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_PERMISSIONS(this_, jr_str(!"BASICITEM_PERMISSIONS"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemData__uset_SPECIALS(this_, jr_str(!"BASICITEM_SPECIALS"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicItemData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicItemData__initFields(this_)
End Function
Function BasicItemData__new_0() As LongInt
    BasicItemData__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicItemData, jsize_BasicItemData)
    BasicItemData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicItemData__s_getInstance_0() As LongInt
    BasicItemData__clinit()
    Return BasicItemData__sget_instance()
    Return 0
End Function

