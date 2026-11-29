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
' jpackage org.allbinary.time
' jclass GameTickTimeDelayHelperFactory extends Object
Dim Shared GameTickTimeDelayHelperFactory__sinit As LongInt = 0
Dim Shared GameTickTimeDelayHelperFactory__sv_instance As LongInt = 0
Function GameTickTimeDelayHelperFactory__sget_instance() As LongInt
    GameTickTimeDelayHelperFactory__clinit()
    Return GameTickTimeDelayHelperFactory__sv_instance
End Function
Function GameTickTimeDelayHelperFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameTickTimeDelayHelperFactory__clinit()
    GameTickTimeDelayHelperFactory__sv_instance = v
    Return v
End Function
Function GameTickTimeDelayHelperFactory__clinit() As LongInt
    If (GameTickTimeDelayHelperFactory__sinit <> 0) Then
        Return 0
    End If
    GameTickTimeDelayHelperFactory__sinit = 1
    Object__clinit()
    GameTickTimeDelayHelperFactory__sv_instance = GameTickTimeDelayHelper__new_1(((-1)))
    Return 0
End Function
Function GameTickTimeDelayHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameTickTimeDelayHelperFactory__s_getInstance_0() As LongInt
    GameTickTimeDelayHelperFactory__clinit()
    Return GameTickTimeDelayHelperFactory__sget_instance()
    Return 0
End Function
Function GameTickTimeDelayHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameTickTimeDelayHelperFactory__initFields(this_)
    Return 0
End Function
Function GameTickTimeDelayHelperFactory__new_0() As LongInt
    GameTickTimeDelayHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory)
    GameTickTimeDelayHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

