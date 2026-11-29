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
' jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
' jclass BodyData extends Object
' jfield BodyData NAME VIEWNAMEKEY MIN
Dim Shared BodyData__sinit As LongInt = 0
Dim Shared BodyData__sv_instance As LongInt = 0
Function BodyData__sget_instance() As LongInt
    BodyData__clinit()
    Return BodyData__sv_instance
End Function
Function BodyData__sset_instance(ByVal v As LongInt) As LongInt
    BodyData__clinit()
    BodyData__sv_instance = v
    Return v
End Function
Function BodyData__clinit() As LongInt
    If (BodyData__sinit <> 0) Then
        Return 0
    End If
    BodyData__sinit = 1
    Object__clinit()
    BodyData__sv_instance = BodyData__new_0()
    Return 0
End Function
Function BodyData__initFields(ByVal this_ As LongInt) As LongInt
    BodyData__uset_NAME(this_, jr_str(!"BODY_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    BodyData__uset_VIEWNAMEKEY(this_, jr_str(!"Body"))
    If (jexc <> 0) Then
        Return 0
    End If
    BodyData__uset_MIN(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BodyData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BodyData__initFields(this_)
    Return 0
End Function
Function BodyData__new_0() As LongInt
    BodyData__clinit()
    Dim this_ As LongInt = jnew(jcid_BodyData, jsize_BodyData)
    BodyData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BodyData__s_getInstance_0() As LongInt
    BodyData__clinit()
    Return BodyData__sget_instance()
    Return 0
End Function

