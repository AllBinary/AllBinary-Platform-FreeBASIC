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
' jpackage org.allbinary.input.motion.button
' jclass TouchScreenTypeFactory extends Object
Dim Shared TouchScreenTypeFactory__sinit As LongInt = 0
Dim Shared TouchScreenTypeFactory__sv_instance As LongInt = 0
Function TouchScreenTypeFactory__sget_instance() As LongInt
    TouchScreenTypeFactory__clinit()
    Return TouchScreenTypeFactory__sv_instance
End Function
Function TouchScreenTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    TouchScreenTypeFactory__clinit()
    TouchScreenTypeFactory__sv_instance = v
    Return v
End Function
Function TouchScreenTypeFactory__clinit() As LongInt
    If (TouchScreenTypeFactory__sinit <> 0) Then
        Return 0
    End If
    TouchScreenTypeFactory__sinit = 1
    Object__clinit()
    TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
    Return 0
End Function
Function TouchScreenTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchScreenTypeFactory__s_getInstance_0() As LongInt
    TouchScreenTypeFactory__clinit()
    Return TouchScreenTypeFactory__sget_instance()
    Return 0
End Function
Function TouchScreenTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchScreenTypeFactory__initFields(this_)
    Dim l_touchScreenFactory As LongInt = TouchScreenFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTouch_1__hZ(l_touchScreenFactory, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchScreenTypeFactory__new_0() As LongInt
    TouchScreenTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
    TouchScreenTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

