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
' jpackage org.allbinary.business.init
' jinterface InitInfoInterface
' jabstract InitInfoInterface isTesting_0
' jabstract InitInfoInterface getTesting_0
' jabstract InitInfoInterface getTestHtmlPath_0
' jabstract InitInfoInterface getMainPath_0
' jabstract InitInfoInterface setTesting_1
' jabstract InitInfoInterface setTestHtmlPath_1
' jabstract InitInfoInterface setMainPath_1
' jabstract InitInfoInterface isTestingValid_1
' jabstract InitInfoInterface isTestHtmlPathValid_1
' jabstract InitInfoInterface isMainPathValid_1
Dim Shared InitInfoInterface__sinit As LongInt = 0
Function InitInfoInterface__clinit() As LongInt
    If (InitInfoInterface__sinit <> 0) Then
        Return 0
    End If
    InitInfoInterface__sinit = 1
    Return 0
End Function

