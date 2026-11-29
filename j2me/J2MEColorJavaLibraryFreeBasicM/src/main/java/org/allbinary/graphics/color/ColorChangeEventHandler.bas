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
' jpackage org.allbinary.graphics.color
' jclass ColorChangeEventHandler extends BasicEventHandler
Dim Shared ColorChangeEventHandler__sinit As LongInt = 0
Dim Shared ColorChangeEventHandler__sv_eventHandler As LongInt = 0
Function ColorChangeEventHandler__sget_eventHandler() As LongInt
    ColorChangeEventHandler__clinit()
    Return ColorChangeEventHandler__sv_eventHandler
End Function
Function ColorChangeEventHandler__sset_eventHandler(ByVal v As LongInt) As LongInt
    ColorChangeEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler = v
    Return v
End Function
Function ColorChangeEventHandler__clinit() As LongInt
    If (ColorChangeEventHandler__sinit <> 0) Then
        Return 0
    End If
    ColorChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0()
    Return 0
End Function
Function ColorChangeEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorChangeEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorChangeEventHandler__initFields(this_)
    Return 0
End Function
Function ColorChangeEventHandler__new_0() As LongInt
    ColorChangeEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
    ColorChangeEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorChangeEventHandler__s_getInstance_0() As LongInt
    ColorChangeEventHandler__clinit()
    Return ColorChangeEventHandler__sget_eventHandler()
    Return 0
End Function

