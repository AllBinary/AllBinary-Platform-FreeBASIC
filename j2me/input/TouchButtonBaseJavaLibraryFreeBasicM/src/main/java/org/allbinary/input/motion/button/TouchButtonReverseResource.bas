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
' jclass TouchButtonReverseResource extends TouchButtonResource
Dim Shared TouchButtonReverseResource__sinit As LongInt = 0
Dim Shared TouchButtonReverseResource__sv_instance As LongInt = 0
Function TouchButtonReverseResource__sget_instance() As LongInt
    TouchButtonReverseResource__clinit()
    Return TouchButtonReverseResource__sv_instance
End Function
Function TouchButtonReverseResource__sset_instance(ByVal v As LongInt) As LongInt
    TouchButtonReverseResource__clinit()
    TouchButtonReverseResource__sv_instance = v
    Return v
End Function
Function TouchButtonReverseResource__clinit() As LongInt
    If (TouchButtonReverseResource__sinit <> 0) Then
        Return 0
    End If
    TouchButtonReverseResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonReverseResource__sv_instance = TouchButtonReverseResource__new_0()
    Return 0
End Function
Function TouchButtonReverseResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonReverseResource__s_getInstance_0() As LongInt
    TouchButtonReverseResource__clinit()
    Return TouchButtonReverseResource__sget_instance()
    Return 0
End Function
Function TouchButtonReverseResource__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonResource__init_2(this_, jr_str(!"/touch_button_reverse_64_by_64.png"), jr_str(!"/touch_button_reverse_hint_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonReverseResource__initFields(this_)
    Return 0
End Function
Function TouchButtonReverseResource__new_0() As LongInt
    TouchButtonReverseResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource)
    TouchButtonReverseResource__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

