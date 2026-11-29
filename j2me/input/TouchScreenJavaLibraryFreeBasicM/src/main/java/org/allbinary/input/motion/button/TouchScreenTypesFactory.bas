'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass TouchScreenTypesFactory extends Object
' jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
Dim Shared TouchScreenTypesFactory__sinit As LongInt = 0
Dim Shared TouchScreenTypesFactory__sv_instance As LongInt = 0
Function TouchScreenTypesFactory__sget_instance() As LongInt
    TouchScreenTypesFactory__clinit()
    Return TouchScreenTypesFactory__sv_instance
End Function
Function TouchScreenTypesFactory__sset_instance(ByVal v As LongInt) As LongInt
    TouchScreenTypesFactory__clinit()
    TouchScreenTypesFactory__sv_instance = v
    Return v
End Function
Function TouchScreenTypesFactory__clinit() As LongInt
    If (TouchScreenTypesFactory__sinit <> 0) Then
        Return 0
    End If
    TouchScreenTypesFactory__sinit = 1
    Object__clinit()
    TouchScreenTypesFactory__sv_instance = TouchScreenTypesFactory__new_0()
    Return 0
End Function
Function TouchScreenTypesFactory__initFields(ByVal this_ As LongInt) As LongInt
    TouchScreenTypesFactory__uset_FINGER(this_, TouchScreenType__new_1(jr_str(!"Finger")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchScreenTypesFactory__uset_NOTOUCH(this_, TouchScreenType__new_1(jr_str(!"No Touch")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchScreenTypesFactory__uset_STYLUS(this_, TouchScreenType__new_1(jr_str(!"Stylus")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchScreenTypesFactory__uset_UNDEFINED(this_, TouchScreenType__new_1(jr_str(!"Undefined")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchScreenTypesFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TouchScreenTypesFactory__initFields(this_)
End Function
Function TouchScreenTypesFactory__new_0() As LongInt
    TouchScreenTypesFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory)
    TouchScreenTypesFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchScreenTypesFactory__s_getInstance_0() As LongInt
    TouchScreenTypesFactory__clinit()
    Return TouchScreenTypesFactory__sget_instance()
    Return 0
End Function

