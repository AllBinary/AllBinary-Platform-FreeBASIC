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
' jpackage org.allbinary.game.health
' jinterface HealthInterface
' jabstract HealthInterface isAlive_0
' jabstract HealthInterface damage_1
' jabstract HealthInterface heal_1
' jabstract HealthInterface healMax_0
' jabstract HealthInterface getMaxHealth_0
' jabstract HealthInterface setMaxHealth_1
' jabstract HealthInterface getHealth_0
' jabstract HealthInterface addListener_1
Dim Shared HealthInterface__sinit As LongInt = 0
Function HealthInterface__clinit() As LongInt
    If (HealthInterface__sinit <> 0) Then
        Return 0
    End If
    HealthInterface__sinit = 1
    Return 0
End Function

