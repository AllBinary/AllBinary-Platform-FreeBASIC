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
' jpackage org.allbinary.canvas
' jclass GameGlobalsFactory extends Object
' jfield GameGlobalsFactory newCanvas newDisplaybleTime point
Dim Shared GameGlobalsFactory__sinit As LongInt = 0
Dim Shared GameGlobalsFactory__sv_instance As LongInt = 0
Function GameGlobalsFactory__sget_instance() As LongInt
    GameGlobalsFactory__clinit()
    Return GameGlobalsFactory__sv_instance
End Function
Function GameGlobalsFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameGlobalsFactory__clinit()
    GameGlobalsFactory__sv_instance = v
    Return v
End Function
Function GameGlobalsFactory__clinit() As LongInt
    If (GameGlobalsFactory__sinit <> 0) Then
        Return 0
    End If
    GameGlobalsFactory__sinit = 1
    Object__clinit()
    GameGlobalsFactory__sv_instance = GameGlobalsFactory__new_0()
    Return 0
End Function
Function GameGlobalsFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameGlobalsFactory__uset_newCanvas(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    GameGlobalsFactory__uset_newDisplaybleTime(this_, Integer__sget_MIN_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    GameGlobalsFactory__uset_point(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameGlobalsFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameGlobalsFactory__initFields(this_)
End Function
Function GameGlobalsFactory__new_0() As LongInt
    GameGlobalsFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory)
    GameGlobalsFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameGlobalsFactory__s_getInstance_0() As LongInt
    GameGlobalsFactory__clinit()
    Return GameGlobalsFactory__sget_instance()
    Return 0
End Function

