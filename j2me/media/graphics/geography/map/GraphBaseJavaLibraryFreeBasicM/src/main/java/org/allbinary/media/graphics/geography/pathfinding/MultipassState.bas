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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass MultipassState extends Object
' jfield MultipassState step iteration iteration2
Dim Shared MultipassState__sinit As LongInt = 0
Function MultipassState__clinit() As LongInt
    If (MultipassState__sinit <> 0) Then
        Return 0
    End If
    MultipassState__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MultipassState__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultipassState__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MultipassState__initFields(this_)
End Function
Function MultipassState__new_0() As LongInt
    MultipassState__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipassState, jsize_MultipassState)
    MultipassState__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

