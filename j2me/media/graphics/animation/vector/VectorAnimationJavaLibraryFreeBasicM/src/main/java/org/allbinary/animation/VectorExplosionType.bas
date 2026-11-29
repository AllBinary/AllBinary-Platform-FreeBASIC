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
' jpackage org.allbinary.animation
' jclass VectorExplosionType extends Object
Dim Shared VectorExplosionType__sinit As LongInt = 0
Function VectorExplosionType__clinit() As LongInt
    If (VectorExplosionType__sinit <> 0) Then
        Return 0
    End If
    VectorExplosionType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function VectorExplosionType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VectorExplosionType__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return VectorExplosionType__initFields(this_)
End Function
Function VectorExplosionType__new_0() As LongInt
    VectorExplosionType__clinit()
    Dim this_ As LongInt = jnew(jcid_VectorExplosionType, jsize_VectorExplosionType)
    VectorExplosionType__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

