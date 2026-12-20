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
' jclass InventoryItemViewParentTagHelper extends Object
Dim Shared InventoryItemViewParentTagHelper__sinit As LongInt = 0
Dim Shared InventoryItemViewParentTagHelper__sv_instance As LongInt = 0
Function InventoryItemViewParentTagHelper__sget_instance() As LongInt
    InventoryItemViewParentTagHelper__clinit()
    Return InventoryItemViewParentTagHelper__sv_instance
End Function
Function InventoryItemViewParentTagHelper__sset_instance(ByVal v As LongInt) As LongInt
    InventoryItemViewParentTagHelper__clinit()
    InventoryItemViewParentTagHelper__sv_instance = v
    Return v
End Function
Function InventoryItemViewParentTagHelper__clinit() As LongInt
    If (InventoryItemViewParentTagHelper__sinit <> 0) Then
        Return 0
    End If
    InventoryItemViewParentTagHelper__sinit = 1
    Object__clinit()
    InventoryItemViewParentTagHelper__sv_instance = InventoryItemViewParentTagHelper__new_0()
    Return 0
End Function
Function InventoryItemViewParentTagHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InventoryItemViewParentTagHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InventoryItemViewParentTagHelper__initFields(this_)
End Function
Function InventoryItemViewParentTagHelper__new_0() As LongInt
    InventoryItemViewParentTagHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper)
    InventoryItemViewParentTagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventoryItemViewParentTagHelper__s_getInstance_0() As LongInt
    InventoryItemViewParentTagHelper__clinit()
    Return InventoryItemViewParentTagHelper__sget_instance()
    Return 0
End Function
Function InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag(ByVal this_ As LongInt, ByVal p_inventoryTag As LongInt) As LongInt
    Dim l_inventoryTag As LongInt = p_inventoryTag
    If jt(jb((l_inventoryTag <> 0))) Then
        jm_checkForValidationViewHelper_1__hU(this_, jm_getHelper_0(l_inventoryTag))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_validationViewHelper As LongInt = jm_getHelper_0(l_inventoryTag)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_viewObject As LongInt = jm_getViewObject_0(l_validationViewHelper)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_getTypeId_0(l_viewObject) <> InventoryItemView__sget_TYPE_ID()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Must have "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"InventoryItemView and not: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
            If (jexc <> 0) Then
                Return 0
            End If
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_viewObject
    Else
        jthrow(Exception__new_1(jr_str(!"Must have parent tag.")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag(ByVal this_ As LongInt, ByVal p_inventoryTag As LongInt) As LongInt
    Dim l_inventoryTag As LongInt = p_inventoryTag
    If jt(jb((l_inventoryTag <> 0))) Then
        jm_checkForValidationViewHelper_1__hU(this_, jm_getHelper_0(l_inventoryTag))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_validationViewHelper As LongInt = jm_getHelper_0(l_inventoryTag)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_viewObject As LongInt = jm_getViewObject_0(l_validationViewHelper)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_getTypeId_0(l_viewObject) <> DownloadableInventoryItemView__sget_TYPE_ID()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Must have "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"DownloadableInventoryItemView and not: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
            If (jexc <> 0) Then
                Return 0
            End If
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_viewObject
    Else
        jthrow(Exception__new_1(jr_str(!"Must have parent tag.")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag(ByVal this_ As LongInt, ByVal p_inventoryTag As LongInt) As LongInt
    Dim l_inventoryTag As LongInt = p_inventoryTag
    If jt(jb((l_inventoryTag <> 0))) Then
        jm_checkForValidationViewHelper_1__hU(this_, jm_getHelper_0(l_inventoryTag))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_validationViewHelper As LongInt = jm_getHelper_0(l_inventoryTag)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_viewObject As LongInt = jm_getViewObject_0(l_validationViewHelper)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((jm_getTypeId_0(l_viewObject) <> InventoryItemView__sget_TYPE_ID()))) AndAlso jt(jb((jm_getTypeId_0(l_viewObject) <> DownloadableInventoryItemView__sget_TYPE_ID())))))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Must have "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"specific TYPE_ID and not: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
            If (jexc <> 0) Then
                Return 0
            End If
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_viewObject
    Else
        jthrow(Exception__new_1(jr_str(!"Must have parent tag.")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny(ByVal this_ As LongInt, ByVal p_helperObject As LongInt) As LongInt
    Dim l_helperObject As LongInt = p_helperObject
    If jt(jnot((jb(jisa(jclass(l_helperObject), jcid_ValidationViewHelper))))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Must have "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"ValidationViewHelper"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"and not: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_helperObject))
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

