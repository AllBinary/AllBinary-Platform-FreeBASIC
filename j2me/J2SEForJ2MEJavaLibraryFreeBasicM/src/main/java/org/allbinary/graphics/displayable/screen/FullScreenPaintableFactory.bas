'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.graphics.displayable.screen
' jclass FullScreenPaintableFactory extends Object
' jfield FullScreenPaintableFactory paintable
Dim Shared FullScreenPaintableFactory__sinit As LongInt = 0
Dim Shared FullScreenPaintableFactory__sv_instance As LongInt = 0
Function FullScreenPaintableFactory__sget_instance() As LongInt
    FullScreenPaintableFactory__clinit()
    Return FullScreenPaintableFactory__sv_instance
End Function
Function FullScreenPaintableFactory__sset_instance(ByVal v As LongInt) As LongInt
    FullScreenPaintableFactory__clinit()
    FullScreenPaintableFactory__sv_instance = v
    Return v
End Function
Function FullScreenPaintableFactory__clinit() As LongInt
    If (FullScreenPaintableFactory__sinit <> 0) Then
        Return 0
    End If
    FullScreenPaintableFactory__sinit = 1
    Object__clinit()
    FullScreenPaintableFactory__sv_instance = FullScreenPaintableFactory__new_0()
    Return 0
End Function
Function FullScreenPaintableFactory__initFields(ByVal this_ As LongInt) As LongInt
    FullScreenPaintableFactory__uset_paintable(this_, FullScreenPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FullScreenPaintableFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FullScreenPaintableFactory__initFields(this_)
End Function
Function FullScreenPaintableFactory__new_0() As LongInt
    FullScreenPaintableFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory)
    FullScreenPaintableFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FullScreenPaintableFactory__s_getInstance_0() As LongInt
    FullScreenPaintableFactory__clinit()
    Return FullScreenPaintableFactory__sget_instance()
    Return 0
End Function

