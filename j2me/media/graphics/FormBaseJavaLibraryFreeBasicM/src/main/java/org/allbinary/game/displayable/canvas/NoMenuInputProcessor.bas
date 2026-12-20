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
' jpackage org.allbinary.game.displayable.canvas
' jclass NoMenuInputProcessor extends BasicMenuInputProcessor
Dim Shared NoMenuInputProcessor__sinit As LongInt = 0
Dim Shared NoMenuInputProcessor__sv_SINGLETON As LongInt = 0
Function NoMenuInputProcessor__sget_SINGLETON() As LongInt
    NoMenuInputProcessor__clinit()
    Return NoMenuInputProcessor__sv_SINGLETON
End Function
Function NoMenuInputProcessor__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NoMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = v
    Return v
End Function
Function NoMenuInputProcessor__clinit() As LongInt
    If (NoMenuInputProcessor__sinit <> 0) Then
        Return 0
    End If
    NoMenuInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0()
    Return 0
End Function
Function NoMenuInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoMenuInputProcessor__s_getInstance_0() As LongInt
    NoMenuInputProcessor__clinit()
    Return NoMenuInputProcessor__sget_SINGLETON()
    Return 0
End Function
Function NoMenuInputProcessor__init_0(ByVal this_ As LongInt) As LongInt
    BasicMenuInputProcessor__init_3(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), ((-1)), NullCanvas__sget_NULL_CANVAS())
    If (jexc <> 0) Then
        Return 0
    End If
    NoMenuInputProcessor__initFields(this_)
    Return 0
End Function
Function NoMenuInputProcessor__new_0() As LongInt
    NoMenuInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)
    NoMenuInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return 0
End Function
Function NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return 0
End Function
Function NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_motionGestureEvent As LongInt) As LongInt
    Dim l_motionGestureEvent As LongInt = p_motionGestureEvent
    Return 0
End Function

