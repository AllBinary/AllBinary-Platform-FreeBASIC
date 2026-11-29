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
' jclass NoButtonsTouchInputFactory extends Object
Dim Shared NoButtonsTouchInputFactory__sinit As LongInt = 0
Dim Shared NoButtonsTouchInputFactory__sv_instance As LongInt = 0
Function NoButtonsTouchInputFactory__sget_instance() As LongInt
    NoButtonsTouchInputFactory__clinit()
    Return NoButtonsTouchInputFactory__sv_instance
End Function
Function NoButtonsTouchInputFactory__sset_instance(ByVal v As LongInt) As LongInt
    NoButtonsTouchInputFactory__clinit()
    NoButtonsTouchInputFactory__sv_instance = v
    Return v
End Function
Function NoButtonsTouchInputFactory__clinit() As LongInt
    If (NoButtonsTouchInputFactory__sinit <> 0) Then
        Return 0
    End If
    NoButtonsTouchInputFactory__sinit = 1
    Object__clinit()
    NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0()
    Return 0
End Function
Function NoButtonsTouchInputFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoButtonsTouchInputFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NoButtonsTouchInputFactory__initFields(this_)
End Function
Function NoButtonsTouchInputFactory__new_0() As LongInt
    NoButtonsTouchInputFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory)
    NoButtonsTouchInputFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoButtonsTouchInputFactory__s_getInstance_0() As LongInt
    NoButtonsTouchInputFactory__clinit()
    Return NoButtonsTouchInputFactory__sget_instance()
    Return 0
End Function

