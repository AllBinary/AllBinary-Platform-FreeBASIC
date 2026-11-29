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
' jclass TouchButtonTurnLeftResource extends TouchButtonResource
Dim Shared TouchButtonTurnLeftResource__sinit As LongInt = 0
Dim Shared TouchButtonTurnLeftResource__sv_instance As LongInt = 0
Function TouchButtonTurnLeftResource__sget_instance() As LongInt
    TouchButtonTurnLeftResource__clinit()
    Return TouchButtonTurnLeftResource__sv_instance
End Function
Function TouchButtonTurnLeftResource__sset_instance(ByVal v As LongInt) As LongInt
    TouchButtonTurnLeftResource__clinit()
    TouchButtonTurnLeftResource__sv_instance = v
    Return v
End Function
Function TouchButtonTurnLeftResource__clinit() As LongInt
    If (TouchButtonTurnLeftResource__sinit <> 0) Then
        Return 0
    End If
    TouchButtonTurnLeftResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonTurnLeftResource__sv_instance = TouchButtonTurnLeftResource__new_0()
    Return 0
End Function
Function TouchButtonTurnLeftResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonTurnLeftResource__s_getInstance_0() As LongInt
    TouchButtonTurnLeftResource__clinit()
    Return TouchButtonTurnLeftResource__sget_instance()
    Return 0
End Function
Function TouchButtonTurnLeftResource__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonResource__init_2(this_, jr_str(!"/touch_button_turn_left_arrow_64_by_64.png"), jr_str(!"/touch_button_turn_left_arrow_hint_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonTurnLeftResource__initFields(this_)
    Return 0
End Function
Function TouchButtonTurnLeftResource__new_0() As LongInt
    TouchButtonTurnLeftResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource)
    TouchButtonTurnLeftResource__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

