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
' jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
' jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
Dim Shared WorkflowEditorWebStoreAdminUserFactory__sinit As LongInt = 0
Function WorkflowEditorWebStoreAdminUserFactory__clinit() As LongInt
    If (WorkflowEditorWebStoreAdminUserFactory__sinit <> 0) Then
        Return 0
    End If
    WorkflowEditorWebStoreAdminUserFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function WorkflowEditorWebStoreAdminUserFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WorkflowEditorWebStoreAdminUserFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkflowEditorWebStoreAdminUserFactory__initFields(this_)
    Return 0
End Function
Function WorkflowEditorWebStoreAdminUserFactory__new_0() As LongInt
    WorkflowEditorWebStoreAdminUserFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_WorkflowEditorWebStoreAdminUserFactory, jsize_WorkflowEditorWebStoreAdminUserFactory)
    WorkflowEditorWebStoreAdminUserFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return WorkflowEditorWebStoreAdminUser__new_0()
    Return 0
End Function
Function WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Return WorkflowEditorWebStoreAdminUser__new_1(l_hashMap)
    Return 0
End Function

