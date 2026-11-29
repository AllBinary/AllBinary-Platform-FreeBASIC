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
' jclass TouchButtonUpResource extends TouchButtonResource
Dim Shared TouchButtonUpResource__sinit As LongInt = 0
Dim Shared TouchButtonUpResource__sv_instance As LongInt = 0
Function TouchButtonUpResource__sget_instance() As LongInt
    TouchButtonUpResource__clinit()
    Return TouchButtonUpResource__sv_instance
End Function
Function TouchButtonUpResource__sset_instance(ByVal v As LongInt) As LongInt
    TouchButtonUpResource__clinit()
    TouchButtonUpResource__sv_instance = v
    Return v
End Function
Function TouchButtonUpResource__clinit() As LongInt
    If (TouchButtonUpResource__sinit <> 0) Then
        Return 0
    End If
    TouchButtonUpResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonUpResource__sv_instance = TouchButtonUpResource__new_0()
    Return 0
End Function
Function TouchButtonUpResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonUpResource__s_getInstance_0() As LongInt
    TouchButtonUpResource__clinit()
    Return TouchButtonUpResource__sget_instance()
    Return 0
End Function
Function TouchButtonUpResource__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonResource__init_2(this_, jr_str(!"/touch_button_up_arrow_64_by_64.png"), jr_str(!"/touch_button_up_arrow_hint_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonUpResource__initFields(this_)
    Return 0
End Function
Function TouchButtonUpResource__new_0() As LongInt
    TouchButtonUpResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource)
    TouchButtonUpResource__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

