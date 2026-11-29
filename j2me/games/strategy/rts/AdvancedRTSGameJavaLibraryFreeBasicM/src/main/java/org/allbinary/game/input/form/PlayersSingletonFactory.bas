'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass PlayersSingletonFactory extends Object
Dim Shared PlayersSingletonFactory__sinit As LongInt = 0
Dim Shared PlayersSingletonFactory__sv_total As LongInt = 0
Function PlayersSingletonFactory__sget_total() As LongInt
    PlayersSingletonFactory__clinit()
    Return PlayersSingletonFactory__sv_total
End Function
Function PlayersSingletonFactory__sset_total(ByVal v As LongInt) As LongInt
    PlayersSingletonFactory__clinit()
    PlayersSingletonFactory__sv_total = v
    Return v
End Function
Function PlayersSingletonFactory__clinit() As LongInt
    If (PlayersSingletonFactory__sinit <> 0) Then
        Return 0
    End If
    PlayersSingletonFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PlayersSingletonFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PlayersSingletonFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlayersSingletonFactory__initFields(this_)
End Function
Function PlayersSingletonFactory__new_0() As LongInt
    PlayersSingletonFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory)
    PlayersSingletonFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

