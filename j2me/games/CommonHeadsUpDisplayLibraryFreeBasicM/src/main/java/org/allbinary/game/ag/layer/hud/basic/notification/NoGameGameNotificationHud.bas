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
' jpackage org.allbinary.game.ag.layer.hud.basic.notification
' jclass NoGameGameNotificationHud extends GameNotificationHud
Dim Shared NoGameGameNotificationHud__sinit As LongInt = 0
Function NoGameGameNotificationHud__clinit() As LongInt
    If (NoGameGameNotificationHud__sinit <> 0) Then
        Return 0
    End If
    NoGameGameNotificationHud__sinit = 1
    GameNotificationHud__clinit()
    Return 0
End Function
Function NoGameGameNotificationHud__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoGameGameNotificationHud__init_0(ByVal this_ As LongInt) As LongInt
    GameNotificationHud__init_4(this_, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    NoGameGameNotificationHud__initFields(this_)
    NoGameGameNotificationHud__uset_updateMaxWidth(this_, 40)
    NoGameGameNotificationHud__uset_updateMaxHeight(this_, 14)
    Return 0
End Function
Function NoGameGameNotificationHud__new_0() As LongInt
    NoGameGameNotificationHud__clinit()
    Dim this_ As LongInt = jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud)
    NoGameGameNotificationHud__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

