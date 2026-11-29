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
' jpackage org.allbinary.animation.transition.shake
' jclass ShakeAnimationListenerFactory extends Object
Dim Shared ShakeAnimationListenerFactory__sinit As LongInt = 0
Function ShakeAnimationListenerFactory__clinit() As LongInt
    If (ShakeAnimationListenerFactory__sinit <> 0) Then
        Return 0
    End If
    ShakeAnimationListenerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ShakeAnimationListenerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ShakeAnimationListenerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ShakeAnimationListenerFactory__initFields(this_)
End Function
Function ShakeAnimationListenerFactory__new_0() As LongInt
    ShakeAnimationListenerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory)
    ShakeAnimationListenerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShakeAnimationListenerFactory__s_getInstance_0() As LongInt
    ShakeAnimationListenerFactory__clinit()
    Return NoShakeAnimationListener__new_0()
    Return 0
End Function

