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
' jpackage admin.tags
' jclass WorkFlowTag extends TableTag
Dim Shared WorkFlowTag__sinit As LongInt = 0
Function WorkFlowTag__clinit() As LongInt
    If (WorkFlowTag__sinit <> 0) Then
        Return 0
    End If
    WorkFlowTag__sinit = 1
    TableTag__clinit()
    Return 0
End Function
Function WorkFlowTag__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WorkFlowTag__init_0(ByVal this_ As LongInt) As LongInt
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowTag__initFields(this_)
    jm_setTagHelperFactory_1__hO__xWorkFlowHelperFactory(this_, WorkFlowHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTagRequestHelperFactory_1__hO__xWorkFlowHelperFactory(this_, WorkFlowHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowTag__new_0() As LongInt
    WorkFlowTag__clinit()
    Dim this_ As LongInt = jnew(jcid_WorkFlowTag, jsize_WorkFlowTag)
    WorkFlowTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

