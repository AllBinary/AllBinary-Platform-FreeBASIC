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
' jclass TouchButtonStrafeRightResource extends TouchButtonResource
Dim Shared TouchButtonStrafeRightResource__sinit As LongInt = 0
Dim Shared TouchButtonStrafeRightResource__sv_instance As LongInt = 0
Function TouchButtonStrafeRightResource__sget_instance() As LongInt
    TouchButtonStrafeRightResource__clinit()
    Return TouchButtonStrafeRightResource__sv_instance
End Function
Function TouchButtonStrafeRightResource__sset_instance(ByVal v As LongInt) As LongInt
    TouchButtonStrafeRightResource__clinit()
    TouchButtonStrafeRightResource__sv_instance = v
    Return v
End Function
Function TouchButtonStrafeRightResource__clinit() As LongInt
    If (TouchButtonStrafeRightResource__sinit <> 0) Then
        Return 0
    End If
    TouchButtonStrafeRightResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonStrafeRightResource__sv_instance = TouchButtonStrafeRightResource__new_0()
    Return 0
End Function
Function TouchButtonStrafeRightResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonStrafeRightResource__s_getInstance_0() As LongInt
    TouchButtonStrafeRightResource__clinit()
    Return TouchButtonStrafeRightResource__sget_instance()
    Return 0
End Function
Function TouchButtonStrafeRightResource__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonResource__init_2(this_, jr_str(!"/touch_button_strafe_right_arrow_64_by_64.png"), jr_str(!"/touch_button_strafe_right_arrow_hint_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonStrafeRightResource__initFields(this_)
    Return 0
End Function
Function TouchButtonStrafeRightResource__new_0() As LongInt
    TouchButtonStrafeRightResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource)
    TouchButtonStrafeRightResource__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

