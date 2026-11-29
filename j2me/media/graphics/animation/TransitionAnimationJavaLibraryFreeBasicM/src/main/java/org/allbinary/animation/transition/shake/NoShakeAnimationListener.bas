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
' jclass NoShakeAnimationListener extends ShakeAnimationListener
Dim Shared NoShakeAnimationListener__sinit As LongInt = 0
Dim Shared NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER As LongInt = 0
Function NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER() As LongInt
    NoShakeAnimationListener__clinit()
    Return NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER
End Function
Function NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER(ByVal v As LongInt) As LongInt
    NoShakeAnimationListener__clinit()
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = v
    Return v
End Function
Function NoShakeAnimationListener__clinit() As LongInt
    If (NoShakeAnimationListener__sinit <> 0) Then
        Return 0
    End If
    NoShakeAnimationListener__sinit = 1
    ShakeAnimationListener__clinit()
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__new_0()
    Return 0
End Function
Function NoShakeAnimationListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoShakeAnimationListener__init_0(ByVal this_ As LongInt) As LongInt
    ShakeAnimationListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NoShakeAnimationListener__initFields(this_)
End Function
Function NoShakeAnimationListener__new_0() As LongInt
    NoShakeAnimationListener__clinit()
    Dim this_ As LongInt = jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener)
    NoShakeAnimationListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

