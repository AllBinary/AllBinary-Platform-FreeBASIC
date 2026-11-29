'
' * 
' * To change this license header, choose License Headers in Project Properties. 
' * To change this template file, choose Tools | Templates 
' * and open the template in the editor.  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonResource extends Object
' jfield TouchButtonResource RESOURCE HINT
Dim Shared TouchButtonResource__sinit As LongInt = 0
Function TouchButtonResource__clinit() As LongInt
    If (TouchButtonResource__sinit <> 0) Then
        Return 0
    End If
    TouchButtonResource__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TouchButtonResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonResource__init_2(ByVal this_ As LongInt, ByVal p_resource As LongInt, ByVal p_hint As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_hint As LongInt = p_hint
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonResource__initFields(this_)
    TouchButtonResource__uset_RESOURCE(this_, l_resource)
    TouchButtonResource__uset_HINT(this_, l_hint)
    Return 0
End Function
Function TouchButtonResource__new_2(ByVal p_resource As LongInt, ByVal p_hint As LongInt) As LongInt
    TouchButtonResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonResource, jsize_TouchButtonResource)
    TouchButtonResource__init_2(this_, p_resource, p_hint)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

