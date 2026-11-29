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
' jpackage org.allbinary.logic.control.workflow
' jclass WorkFlowData extends Object
' jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
Dim Shared WorkFlowData__sinit As LongInt = 0
Dim Shared WorkFlowData__sv_instance As LongInt = 0
Function WorkFlowData__sget_instance() As LongInt
    WorkFlowData__clinit()
    Return WorkFlowData__sv_instance
End Function
Function WorkFlowData__sset_instance(ByVal v As LongInt) As LongInt
    WorkFlowData__clinit()
    WorkFlowData__sv_instance = v
    Return v
End Function
Function WorkFlowData__clinit() As LongInt
    If (WorkFlowData__sinit <> 0) Then
        Return 0
    End If
    WorkFlowData__sinit = 1
    Object__clinit()
    WorkFlowData__sv_instance = WorkFlowData__new_0()
    Return 0
End Function
Function WorkFlowData__initFields(ByVal this_ As LongInt) As LongInt
    WorkFlowData__uset_WORKFLOWS(this_, jr_str(!"WORKFLOWS"))
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowData__uset_WORKFLOW(this_, jr_str(!"WORKFLOW"))
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowData__uset_NAME(this_, jr_str(!"WORKFLOW_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowData__uset_DATA(this_, jr_str(!"WORKFLOW_DATA"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowData__s_getInstance_0() As LongInt
    WorkFlowData__clinit()
    Return WorkFlowData__sget_instance()
    Return 0
End Function
Function WorkFlowData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowData__initFields(this_)
    Return 0
End Function
Function WorkFlowData__new_0() As LongInt
    WorkFlowData__clinit()
    Dim this_ As LongInt = jnew(jcid_WorkFlowData, jsize_WorkFlowData)
    WorkFlowData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

