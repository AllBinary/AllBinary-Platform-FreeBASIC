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
' jclass TouchButtonFireResource extends TouchButtonResource
Dim Shared TouchButtonFireResource__sinit As LongInt = 0
Dim Shared TouchButtonFireResource__sv_instance As LongInt = 0
Function TouchButtonFireResource__sget_instance() As LongInt
    TouchButtonFireResource__clinit()
    Return TouchButtonFireResource__sv_instance
End Function
Function TouchButtonFireResource__sset_instance(ByVal v As LongInt) As LongInt
    TouchButtonFireResource__clinit()
    TouchButtonFireResource__sv_instance = v
    Return v
End Function
Function TouchButtonFireResource__clinit() As LongInt
    If (TouchButtonFireResource__sinit <> 0) Then
        Return 0
    End If
    TouchButtonFireResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonFireResource__sv_instance = TouchButtonFireResource__new_0()
    Return 0
End Function
Function TouchButtonFireResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonFireResource__s_getInstance_0() As LongInt
    TouchButtonFireResource__clinit()
    Return TouchButtonFireResource__sget_instance()
    Return 0
End Function
Function TouchButtonFireResource__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonResource__init_2(this_, jr_str(!"/touch_button_fire_64_by_64.png"), jr_str(!"/touch_button_fire_hint_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonFireResource__initFields(this_)
    Return 0
End Function
Function TouchButtonFireResource__new_0() As LongInt
    TouchButtonFireResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource)
    TouchButtonFireResource__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

