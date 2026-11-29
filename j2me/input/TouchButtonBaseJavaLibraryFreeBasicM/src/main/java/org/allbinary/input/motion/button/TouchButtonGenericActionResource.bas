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
' jclass TouchButtonGenericActionResource extends TouchButtonResource
Dim Shared TouchButtonGenericActionResource__sinit As LongInt = 0
Dim Shared TouchButtonGenericActionResource__sv_instance As LongInt = 0
Function TouchButtonGenericActionResource__sget_instance() As LongInt
    TouchButtonGenericActionResource__clinit()
    Return TouchButtonGenericActionResource__sv_instance
End Function
Function TouchButtonGenericActionResource__sset_instance(ByVal v As LongInt) As LongInt
    TouchButtonGenericActionResource__clinit()
    TouchButtonGenericActionResource__sv_instance = v
    Return v
End Function
Function TouchButtonGenericActionResource__clinit() As LongInt
    If (TouchButtonGenericActionResource__sinit <> 0) Then
        Return 0
    End If
    TouchButtonGenericActionResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonGenericActionResource__sv_instance = TouchButtonGenericActionResource__new_0()
    Return 0
End Function
Function TouchButtonGenericActionResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonGenericActionResource__s_getInstance_0() As LongInt
    TouchButtonGenericActionResource__clinit()
    Return TouchButtonGenericActionResource__sget_instance()
    Return 0
End Function
Function TouchButtonGenericActionResource__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonResource__init_2(this_, jr_str(!"/touch_button_generic_action_64_by_64.png"), jr_str(!"/touch_button_generic_action_hint_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonGenericActionResource__initFields(this_)
    Return 0
End Function
Function TouchButtonGenericActionResource__new_0() As LongInt
    TouchButtonGenericActionResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource)
    TouchButtonGenericActionResource__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

