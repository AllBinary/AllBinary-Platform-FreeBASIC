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
' jclass TouchButtonDownResource extends TouchButtonResource
Dim Shared TouchButtonDownResource__sinit As LongInt = 0
Dim Shared TouchButtonDownResource__sv_instance As LongInt = 0
Function TouchButtonDownResource__sget_instance() As LongInt
    TouchButtonDownResource__clinit()
    Return TouchButtonDownResource__sv_instance
End Function
Function TouchButtonDownResource__sset_instance(ByVal v As LongInt) As LongInt
    TouchButtonDownResource__clinit()
    TouchButtonDownResource__sv_instance = v
    Return v
End Function
Function TouchButtonDownResource__clinit() As LongInt
    If (TouchButtonDownResource__sinit <> 0) Then
        Return 0
    End If
    TouchButtonDownResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonDownResource__sv_instance = TouchButtonDownResource__new_0()
    Return 0
End Function
Function TouchButtonDownResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonDownResource__s_getInstance_0() As LongInt
    TouchButtonDownResource__clinit()
    Return TouchButtonDownResource__sget_instance()
    Return 0
End Function
Function TouchButtonDownResource__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonResource__init_2(this_, jr_str(!"/touch_button_down_arrow_64_by_64.png"), jr_str(!"/touch_button_down_arrow_hint_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonDownResource__initFields(this_)
    Return 0
End Function
Function TouchButtonDownResource__new_0() As LongInt
    TouchButtonDownResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonDownResource, jsize_TouchButtonDownResource)
    TouchButtonDownResource__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

