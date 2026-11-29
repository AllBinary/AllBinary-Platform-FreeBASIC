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
' jpackage org.allbinary.animation.transition
' jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
' jfield RunAtEndAnimationListener runnable
Dim Shared RunAtEndAnimationListener__sinit As LongInt = 0
Function RunAtEndAnimationListener__clinit() As LongInt
    If (RunAtEndAnimationListener__sinit <> 0) Then
        Return 0
    End If
    RunAtEndAnimationListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RunAtEndAnimationListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RunAtEndAnimationListener__init_1(ByVal this_ As LongInt, ByVal p_runnable As LongInt) As LongInt
    Dim l_runnable As LongInt = p_runnable
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RunAtEndAnimationListener__initFields(this_)
    RunAtEndAnimationListener__uset_runnable(this_, l_runnable)
    Return 0
End Function
Function RunAtEndAnimationListener__new_1(ByVal p_runnable As LongInt) As LongInt
    RunAtEndAnimationListener__clinit()
    Dim this_ As LongInt = jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener)
    RunAtEndAnimationListener__init_1(this_, p_runnable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RunAtEndAnimationListener__m_onPlatformAnimationStart_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RunAtEndAnimationListener__m_onPlatformAnimationEnd_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

