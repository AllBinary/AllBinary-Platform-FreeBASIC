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
' jclass TouchButtonUpgradeResource extends TouchButtonResource
Dim Shared TouchButtonUpgradeResource__sinit As LongInt = 0
Dim Shared TouchButtonUpgradeResource__sv_instance As LongInt = 0
Function TouchButtonUpgradeResource__sget_instance() As LongInt
    TouchButtonUpgradeResource__clinit()
    Return TouchButtonUpgradeResource__sv_instance
End Function
Function TouchButtonUpgradeResource__sset_instance(ByVal v As LongInt) As LongInt
    TouchButtonUpgradeResource__clinit()
    TouchButtonUpgradeResource__sv_instance = v
    Return v
End Function
Function TouchButtonUpgradeResource__clinit() As LongInt
    If (TouchButtonUpgradeResource__sinit <> 0) Then
        Return 0
    End If
    TouchButtonUpgradeResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonUpgradeResource__sv_instance = TouchButtonUpgradeResource__new_0()
    Return 0
End Function
Function TouchButtonUpgradeResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonUpgradeResource__s_getInstance_0() As LongInt
    TouchButtonUpgradeResource__clinit()
    Return TouchButtonUpgradeResource__sget_instance()
    Return 0
End Function
Function TouchButtonUpgradeResource__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonResource__init_2(this_, jr_str(!"/touch_button_upgrade_64_by_64.png"), jr_str(!"/touch_button_upgrade_hint_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonUpgradeResource__initFields(this_)
    Return 0
End Function
Function TouchButtonUpgradeResource__new_0() As LongInt
    TouchButtonUpgradeResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource)
    TouchButtonUpgradeResource__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

