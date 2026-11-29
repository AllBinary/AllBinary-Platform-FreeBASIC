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
' jclass TouchButtonTurnRightResource extends TouchButtonResource
Dim Shared TouchButtonTurnRightResource__sinit As LongInt = 0
Dim Shared TouchButtonTurnRightResource__sv_instance As LongInt = 0
Function TouchButtonTurnRightResource__sget_instance() As LongInt
    TouchButtonTurnRightResource__clinit()
    Return TouchButtonTurnRightResource__sv_instance
End Function
Function TouchButtonTurnRightResource__sset_instance(ByVal v As LongInt) As LongInt
    TouchButtonTurnRightResource__clinit()
    TouchButtonTurnRightResource__sv_instance = v
    Return v
End Function
Function TouchButtonTurnRightResource__clinit() As LongInt
    If (TouchButtonTurnRightResource__sinit <> 0) Then
        Return 0
    End If
    TouchButtonTurnRightResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonTurnRightResource__sv_instance = TouchButtonTurnRightResource__new_0()
    Return 0
End Function
Function TouchButtonTurnRightResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonTurnRightResource__s_getInstance_0() As LongInt
    TouchButtonTurnRightResource__clinit()
    Return TouchButtonTurnRightResource__sget_instance()
    Return 0
End Function
Function TouchButtonTurnRightResource__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonResource__init_2(this_, jr_str(!"/touch_button_turn_right_arrow_64_by_64.png"), jr_str(!"/touch_button_turn_right_arrow_hint_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonTurnRightResource__initFields(this_)
    Return 0
End Function
Function TouchButtonTurnRightResource__new_0() As LongInt
    TouchButtonTurnRightResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource)
    TouchButtonTurnRightResource__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

