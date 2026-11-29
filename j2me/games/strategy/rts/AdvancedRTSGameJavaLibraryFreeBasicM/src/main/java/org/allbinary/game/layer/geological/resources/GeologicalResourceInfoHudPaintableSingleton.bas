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
' jpackage org.allbinary.game.layer.geological.resources
' jclass GeologicalResourceInfoHudPaintableSingleton extends Object
Dim Shared GeologicalResourceInfoHudPaintableSingleton__sinit As LongInt = 0
Dim Shared GeologicalResourceInfoHudPaintableSingleton__sv_instance As LongInt = 0
Function GeologicalResourceInfoHudPaintableSingleton__sget_instance() As LongInt
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    Return GeologicalResourceInfoHudPaintableSingleton__sv_instance
End Function
Function GeologicalResourceInfoHudPaintableSingleton__sset_instance(ByVal v As LongInt) As LongInt
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = v
    Return v
End Function
Function GeologicalResourceInfoHudPaintableSingleton__clinit() As LongInt
    If (GeologicalResourceInfoHudPaintableSingleton__sinit <> 0) Then
        Return 0
    End If
    GeologicalResourceInfoHudPaintableSingleton__sinit = 1
    Object__clinit()
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0()
    Return 0
End Function
Function GeologicalResourceInfoHudPaintableSingleton__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GeologicalResourceInfoHudPaintableSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GeologicalResourceInfoHudPaintableSingleton__initFields(this_)
End Function
Function GeologicalResourceInfoHudPaintableSingleton__new_0() As LongInt
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)
    GeologicalResourceInfoHudPaintableSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0() As LongInt
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    Return GeologicalResourceInfoHudPaintableSingleton__sget_instance()
    Return 0
End Function

