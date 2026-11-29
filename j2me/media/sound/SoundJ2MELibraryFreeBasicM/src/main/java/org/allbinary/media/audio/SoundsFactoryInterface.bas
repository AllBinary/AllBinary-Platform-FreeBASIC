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
' jpackage org.allbinary.media.audio
' jinterface SoundsFactoryInterface
' jabstract SoundsFactoryInterface init_0
' jabstract SoundsFactoryInterface getSoundInterfaceArray_0
' jabstract SoundsFactoryInterface setInitialized_1
' jabstract SoundsFactoryInterface isInitialized_0
Dim Shared SoundsFactoryInterface__sinit As LongInt = 0
Function SoundsFactoryInterface__clinit() As LongInt
    If (SoundsFactoryInterface__sinit <> 0) Then
        Return 0
    End If
    SoundsFactoryInterface__sinit = 1
    Return 0
End Function

