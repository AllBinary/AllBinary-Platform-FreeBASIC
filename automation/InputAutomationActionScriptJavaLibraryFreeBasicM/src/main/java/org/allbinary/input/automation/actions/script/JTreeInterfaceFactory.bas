'
' * 
' * To change this license header, choose License Headers in Project Properties. 
' * To change this template file, choose Tools | Templates 
' * and open the template in the editor.  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.input.automation.actions.script
' jclass JTreeInterfaceFactory extends Object
' jfield JTreeInterfaceFactory jTreeInterface
Dim Shared JTreeInterfaceFactory__sinit As LongInt = 0
Dim Shared JTreeInterfaceFactory__sv_instance As LongInt = 0
Function JTreeInterfaceFactory__sget_instance() As LongInt
    JTreeInterfaceFactory__clinit()
    Return JTreeInterfaceFactory__sv_instance
End Function
Function JTreeInterfaceFactory__sset_instance(ByVal v As LongInt) As LongInt
    JTreeInterfaceFactory__clinit()
    JTreeInterfaceFactory__sv_instance = v
    Return v
End Function
Function JTreeInterfaceFactory__clinit() As LongInt
    If (JTreeInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    JTreeInterfaceFactory__sinit = 1
    Object__clinit()
    JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0()
    Return 0
End Function
Function JTreeInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function JTreeInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return JTreeInterfaceFactory__initFields(this_)
End Function
Function JTreeInterfaceFactory__new_0() As LongInt
    JTreeInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)
    JTreeInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function JTreeInterfaceFactory__s_getInstance_0() As LongInt
    JTreeInterfaceFactory__clinit()
    Return JTreeInterfaceFactory__sget_instance()
    Return 0
End Function
Function JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface(ByVal this_ As LongInt, ByVal p_jTreeInterface As LongInt) As LongInt
    Dim l_jTreeInterface As LongInt = p_jTreeInterface
    JTreeInterfaceFactory__uset_jTreeInterface(this_, l_jTreeInterface)
    Return 0
End Function
Function JTreeInterfaceFactory__m_getJTreeInterface_0(ByVal this_ As LongInt) As LongInt
    Return JTreeInterfaceFactory__uget_jTreeInterface(this_)
    Return 0
End Function

