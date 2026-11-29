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
' jpackage views.generic.inventory
' jclass InventorySearchLoopInfo extends Object
' jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
Dim Shared InventorySearchLoopInfo__sinit As LongInt = 0
Function InventorySearchLoopInfo__clinit() As LongInt
    If (InventorySearchLoopInfo__sinit <> 0) Then
        Return 0
    End If
    InventorySearchLoopInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InventorySearchLoopInfo__initFields(ByVal this_ As LongInt) As LongInt
    InventorySearchLoopInfo__uset_lastPage(this_, ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    InventorySearchLoopInfo__uset_currentPage(this_, ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    InventorySearchLoopInfo__uset_numberOfResults(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    InventorySearchLoopInfo__uset_CURRENT(this_, jr_str(!"current: "))
    If (jexc <> 0) Then
        Return 0
    End If
    InventorySearchLoopInfo__uset_NUM(this_, jr_str(!" num: "))
    If (jexc <> 0) Then
        Return 0
    End If
    InventorySearchLoopInfo__uset_LAST(this_, jr_str(!" last: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventorySearchLoopInfo__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InventorySearchLoopInfo__initFields(this_)
End Function
Function InventorySearchLoopInfo__new_0() As LongInt
    InventorySearchLoopInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo)
    InventorySearchLoopInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventorySearchLoopInfo__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

