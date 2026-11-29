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
' jpackage org.allbinary.graphics.displayable
' jclass GameTickDisplayInfoSingleton extends Object
' jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
Dim Shared GameTickDisplayInfoSingleton__sinit As LongInt = 0
Dim Shared GameTickDisplayInfoSingleton__sv_instance As LongInt = 0
Function GameTickDisplayInfoSingleton__sget_instance() As LongInt
    GameTickDisplayInfoSingleton__clinit()
    Return GameTickDisplayInfoSingleton__sv_instance
End Function
Function GameTickDisplayInfoSingleton__sset_instance(ByVal v As LongInt) As LongInt
    GameTickDisplayInfoSingleton__clinit()
    GameTickDisplayInfoSingleton__sv_instance = v
    Return v
End Function
Function GameTickDisplayInfoSingleton__clinit() As LongInt
    If (GameTickDisplayInfoSingleton__sinit <> 0) Then
        Return 0
    End If
    GameTickDisplayInfoSingleton__sinit = 1
    Object__clinit()
    GameTickDisplayInfoSingleton__sv_instance = GameTickDisplayInfoSingleton__new_0()
    Return 0
End Function
Function GameTickDisplayInfoSingleton__initFields(ByVal this_ As LongInt) As LongInt
    GameTickDisplayInfoSingleton__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameTickDisplayInfoSingleton__uset_lastWidth(this_, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameTickDisplayInfoSingleton__uset_lastHeight(this_, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameTickDisplayInfoSingleton__uset_lastHalfWidth(this_, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameTickDisplayInfoSingleton__uset_lastHalfHeight(this_, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameTickDisplayInfoSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameTickDisplayInfoSingleton__initFields(this_)
End Function
Function GameTickDisplayInfoSingleton__new_0() As LongInt
    GameTickDisplayInfoSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton)
    GameTickDisplayInfoSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameTickDisplayInfoSingleton__s_getInstance_0() As LongInt
    GameTickDisplayInfoSingleton__clinit()
    Return GameTickDisplayInfoSingleton__sget_instance()
    Return 0
End Function
Function GameTickDisplayInfoSingleton__m_update_0(ByVal this_ As LongInt) As LongInt
    GameTickDisplayInfoSingleton__uset_lastWidth(this_, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameTickDisplayInfoSingleton__uset_lastHeight(this_, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameTickDisplayInfoSingleton__uset_lastHalfWidth(this_, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameTickDisplayInfoSingleton__uset_lastHalfHeight(this_, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameTickDisplayInfoSingleton__m_getLastWidth_0(ByVal this_ As LongInt) As LongInt
    Return GameTickDisplayInfoSingleton__uget_lastWidth(this_)
    Return 0
End Function
Function GameTickDisplayInfoSingleton__m_getLastHeight_0(ByVal this_ As LongInt) As LongInt
    Return GameTickDisplayInfoSingleton__uget_lastHeight(this_)
    Return 0
End Function
Function GameTickDisplayInfoSingleton__m_getLastHalfWidth_0(ByVal this_ As LongInt) As LongInt
    Return GameTickDisplayInfoSingleton__uget_lastHalfWidth(this_)
    Return 0
End Function
Function GameTickDisplayInfoSingleton__m_getLastHalfHeight_0(ByVal this_ As LongInt) As LongInt
    Return GameTickDisplayInfoSingleton__uget_lastHalfHeight(this_)
    Return 0
End Function

