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
' jpackage org.allbinary.game.canvas
' jclass ABToGBUtil extends Object
' jfield ABToGBUtil abCanvas allBinaryGameLayerManager
Dim Shared ABToGBUtil__sinit As LongInt = 0
Dim Shared ABToGBUtil__sv_instance As LongInt = 0
Function ABToGBUtil__sget_instance() As LongInt
    ABToGBUtil__clinit()
    Return ABToGBUtil__sv_instance
End Function
Function ABToGBUtil__sset_instance(ByVal v As LongInt) As LongInt
    ABToGBUtil__clinit()
    ABToGBUtil__sv_instance = v
    Return v
End Function
Function ABToGBUtil__clinit() As LongInt
    If (ABToGBUtil__sinit <> 0) Then
        Return 0
    End If
    ABToGBUtil__sinit = 1
    Object__clinit()
    ABToGBUtil__sv_instance = ABToGBUtil__new_0()
    Return 0
End Function
Function ABToGBUtil__initFields(ByVal this_ As LongInt) As LongInt
    ABToGBUtil__uset_abCanvas(this_, NullCanvas__sget_NULL_CANVAS())
    If (jexc <> 0) Then
        Return 0
    End If
    ABToGBUtil__uset_allBinaryGameLayerManager(this_, AllBinaryGameLayerManager__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABToGBUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ABToGBUtil__initFields(this_)
End Function
Function ABToGBUtil__new_0() As LongInt
    ABToGBUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ABToGBUtil, jsize_ABToGBUtil)
    ABToGBUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABToGBUtil__s_getInstance_0() As LongInt
    ABToGBUtil__clinit()
    Return ABToGBUtil__sget_instance()
    Return 0
End Function

