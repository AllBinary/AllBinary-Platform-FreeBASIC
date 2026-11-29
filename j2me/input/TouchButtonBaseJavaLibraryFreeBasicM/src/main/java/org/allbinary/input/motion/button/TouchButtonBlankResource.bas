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
' jclass TouchButtonBlankResource extends TouchButtonResource
Dim Shared TouchButtonBlankResource__sinit As LongInt = 0
Dim Shared TouchButtonBlankResource__sv_instance As LongInt = 0
Function TouchButtonBlankResource__sget_instance() As LongInt
    TouchButtonBlankResource__clinit()
    Return TouchButtonBlankResource__sv_instance
End Function
Function TouchButtonBlankResource__sset_instance(ByVal v As LongInt) As LongInt
    TouchButtonBlankResource__clinit()
    TouchButtonBlankResource__sv_instance = v
    Return v
End Function
Function TouchButtonBlankResource__clinit() As LongInt
    If (TouchButtonBlankResource__sinit <> 0) Then
        Return 0
    End If
    TouchButtonBlankResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonBlankResource__sv_instance = TouchButtonBlankResource__new_0()
    Return 0
End Function
Function TouchButtonBlankResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonBlankResource__s_getInstance_0() As LongInt
    TouchButtonBlankResource__clinit()
    Return TouchButtonBlankResource__sget_instance()
    Return 0
End Function
Function TouchButtonBlankResource__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonResource__init_2(this_, jr_str(!"/touch_button_64_by_64.png"), jr_str(!"/touch_button_hint_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonBlankResource__initFields(this_)
    Return 0
End Function
Function TouchButtonBlankResource__new_0() As LongInt
    TouchButtonBlankResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource)
    TouchButtonBlankResource__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

