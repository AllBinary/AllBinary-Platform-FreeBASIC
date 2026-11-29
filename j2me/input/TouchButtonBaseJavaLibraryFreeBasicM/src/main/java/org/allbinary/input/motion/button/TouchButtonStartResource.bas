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
' jclass TouchButtonStartResource extends TouchButtonResource
Dim Shared TouchButtonStartResource__sinit As LongInt = 0
Dim Shared TouchButtonStartResource__sv_instance As LongInt = 0
Function TouchButtonStartResource__sget_instance() As LongInt
    TouchButtonStartResource__clinit()
    Return TouchButtonStartResource__sv_instance
End Function
Function TouchButtonStartResource__sset_instance(ByVal v As LongInt) As LongInt
    TouchButtonStartResource__clinit()
    TouchButtonStartResource__sv_instance = v
    Return v
End Function
Function TouchButtonStartResource__clinit() As LongInt
    If (TouchButtonStartResource__sinit <> 0) Then
        Return 0
    End If
    TouchButtonStartResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonStartResource__sv_instance = TouchButtonStartResource__new_0()
    Return 0
End Function
Function TouchButtonStartResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonStartResource__s_getInstance_0() As LongInt
    TouchButtonStartResource__clinit()
    Return TouchButtonStartResource__sget_instance()
    Return 0
End Function
Function TouchButtonStartResource__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonResource__init_2(this_, jr_str(!"/touch_button_start_64_by_64.png"), jr_str(!"/touch_button_start_hint_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonStartResource__initFields(this_)
    Return 0
End Function
Function TouchButtonStartResource__new_0() As LongInt
    TouchButtonStartResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource)
    TouchButtonStartResource__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

