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
' jpackage org.allbinary.game.input.event
' jclass GameKeyEventFactory extends Object
' jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
Dim Shared GameKeyEventFactory__sinit As LongInt = 0
Dim Shared GameKeyEventFactory__sv_instance As LongInt = 0
Function GameKeyEventFactory__sget_instance() As LongInt
    GameKeyEventFactory__clinit()
    Return GameKeyEventFactory__sv_instance
End Function
Function GameKeyEventFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameKeyEventFactory__clinit()
    GameKeyEventFactory__sv_instance = v
    Return v
End Function
Function GameKeyEventFactory__clinit() As LongInt
    If (GameKeyEventFactory__sinit <> 0) Then
        Return 0
    End If
    GameKeyEventFactory__sinit = 1
    Object__clinit()
    GameKeyEventFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function GameKeyEventFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameKeyEventFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this_, 2)
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this_, 3)
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyEventFactory__uset_MAX_SOURCES(this_, 4)
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyEventFactory__uset_ARRAY(this_, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(this_), jgetf_MAX(InputFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyEventFactory__s_getInstance_0() As LongInt
    GameKeyEventFactory__clinit()
    If jt(jb((GameKeyEventFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return GameKeyEventFactory__sget_instance()
    Return 0
End Function
Function GameKeyEventFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyEventFactory__initFields(this_)
    Return 0
End Function
Function GameKeyEventFactory__new_0() As LongInt
    GameKeyEventFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory)
    GameKeyEventFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameKeyEventFactory__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_nullUtil As LongInt = NullUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jgetf_MAX(InputFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = GameKeyEventFactory__uget_MAX_SOURCES(this_)
        Dim jfirst_N68434 As Boolean = True
        Do
            jfirst_N68434 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = l_size
                Dim jfirst_N68442 As Boolean = True
                Do
                    jfirst_N68442 = False
                    If (Not jt(jb((jr_predec(l_index2) >= 0)))) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(this_), l_index), l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_key As LongInt = p_key
    Dim l_gameKeyEvent As LongInt = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this_), jm_getSourceId_0(l_anyType)), l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_gameKeyEvent
    Return 0
End Function
Function GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_input As LongInt = p_input
    Dim l_gameKeyEvent As LongInt = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this_), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_gameKeyEvent
    Return 0
End Function

