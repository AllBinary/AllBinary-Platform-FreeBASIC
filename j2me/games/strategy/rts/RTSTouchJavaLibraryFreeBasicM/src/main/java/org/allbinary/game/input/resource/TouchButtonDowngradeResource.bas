'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2007 AllBinary 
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
' jpackage org.allbinary.game.input.resource
' jclass TouchButtonDowngradeResource extends TouchButtonResource
Dim Shared TouchButtonDowngradeResource__sinit As LongInt = 0
Dim Shared TouchButtonDowngradeResource__sv_instance As LongInt = 0
Function TouchButtonDowngradeResource__sget_instance() As LongInt
    TouchButtonDowngradeResource__clinit()
    Return TouchButtonDowngradeResource__sv_instance
End Function
Function TouchButtonDowngradeResource__sset_instance(ByVal v As LongInt) As LongInt
    TouchButtonDowngradeResource__clinit()
    TouchButtonDowngradeResource__sv_instance = v
    Return v
End Function
Function TouchButtonDowngradeResource__clinit() As LongInt
    If (TouchButtonDowngradeResource__sinit <> 0) Then
        Return 0
    End If
    TouchButtonDowngradeResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonDowngradeResource__sv_instance = TouchButtonDowngradeResource__new_0()
    Return 0
End Function
Function TouchButtonDowngradeResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonDowngradeResource__s_getInstance_0() As LongInt
    TouchButtonDowngradeResource__clinit()
    Return TouchButtonDowngradeResource__sget_instance()
    Return 0
End Function
Function TouchButtonDowngradeResource__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonResource__init_2(this_, jr_str(!"/touch_button_downgrade_64_by_64.png"), jr_str(!"/touch_button_downgrade_hint_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonDowngradeResource__initFields(this_)
    Return 0
End Function
Function TouchButtonDowngradeResource__new_0() As LongInt
    TouchButtonDowngradeResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource)
    TouchButtonDowngradeResource__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

