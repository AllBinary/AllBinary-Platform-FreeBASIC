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
' jpackage org.allbinary.graphics.j2me.workarea.canvas.event
' jclass MyCanvasEventService extends Object
Dim Shared MyCanvasEventService__sinit As LongInt = 0
Dim Shared MyCanvasEventService__sv_listenerList As LongInt = 0
Function MyCanvasEventService__sget_listenerList() As LongInt
    MyCanvasEventService__clinit()
    Return MyCanvasEventService__sv_listenerList
End Function
Function MyCanvasEventService__sset_listenerList(ByVal v As LongInt) As LongInt
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_listenerList = v
    Return v
End Function
Dim Shared MyCanvasEventService__sv_DELETE As LongInt = 0
Function MyCanvasEventService__sget_DELETE() As LongInt
    MyCanvasEventService__clinit()
    Return MyCanvasEventService__sv_DELETE
End Function
Function MyCanvasEventService__sset_DELETE(ByVal v As LongInt) As LongInt
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_DELETE = v
    Return v
End Function
Dim Shared MyCanvasEventService__sv_DUPLICATE As LongInt = 0
Function MyCanvasEventService__sget_DUPLICATE() As LongInt
    MyCanvasEventService__clinit()
    Return MyCanvasEventService__sv_DUPLICATE
End Function
Function MyCanvasEventService__sset_DUPLICATE(ByVal v As LongInt) As LongInt
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_DUPLICATE = v
    Return v
End Function
Dim Shared MyCanvasEventService__sv_SELECT As LongInt = 0
Function MyCanvasEventService__sget_SELECT() As LongInt
    MyCanvasEventService__clinit()
    Return MyCanvasEventService__sv_SELECT
End Function
Function MyCanvasEventService__sset_SELECT(ByVal v As LongInt) As LongInt
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_SELECT = v
    Return v
End Function
Dim Shared MyCanvasEventService__sv_ROTATE As LongInt = 0
Function MyCanvasEventService__sget_ROTATE() As LongInt
    MyCanvasEventService__clinit()
    Return MyCanvasEventService__sv_ROTATE
End Function
Function MyCanvasEventService__sset_ROTATE(ByVal v As LongInt) As LongInt
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_ROTATE = v
    Return v
End Function
Dim Shared MyCanvasEventService__sv_EXPLODE As LongInt = 0
Function MyCanvasEventService__sget_EXPLODE() As LongInt
    MyCanvasEventService__clinit()
    Return MyCanvasEventService__sv_EXPLODE
End Function
Function MyCanvasEventService__sset_EXPLODE(ByVal v As LongInt) As LongInt
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_EXPLODE = v
    Return v
End Function
Dim Shared MyCanvasEventService__sv_AUTOEXPLODE As LongInt = 0
Function MyCanvasEventService__sget_AUTOEXPLODE() As LongInt
    MyCanvasEventService__clinit()
    Return MyCanvasEventService__sv_AUTOEXPLODE
End Function
Function MyCanvasEventService__sset_AUTOEXPLODE(ByVal v As LongInt) As LongInt
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_AUTOEXPLODE = v
    Return v
End Function
Dim Shared MyCanvasEventService__sv_CENTER As LongInt = 0
Function MyCanvasEventService__sget_CENTER() As LongInt
    MyCanvasEventService__clinit()
    Return MyCanvasEventService__sv_CENTER
End Function
Function MyCanvasEventService__sset_CENTER(ByVal v As LongInt) As LongInt
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_CENTER = v
    Return v
End Function
Function MyCanvasEventService__clinit() As LongInt
    If (MyCanvasEventService__sinit <> 0) Then
        Return 0
    End If
    MyCanvasEventService__sinit = 1
    Object__clinit()
    MyCanvasEventService__sv_listenerList = EventListenerList__new_0()
    MyCanvasEventService__sv_DELETE = jr_str(!"delete")
    MyCanvasEventService__sv_DUPLICATE = jr_str(!"duplicate")
    MyCanvasEventService__sv_SELECT = jr_str(!"select")
    MyCanvasEventService__sv_ROTATE = jr_str(!"rotate")
    MyCanvasEventService__sv_EXPLODE = jr_str(!"explode")
    MyCanvasEventService__sv_AUTOEXPLODE = jr_str(!"autoExplode")
    MyCanvasEventService__sv_CENTER = jr_str(!"center")
    Return 0
End Function
Function MyCanvasEventService__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyCanvasEventService__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyCanvasEventService__initFields(this_)
    Return 0
End Function
Function MyCanvasEventService__new_0() As LongInt
    MyCanvasEventService__clinit()
    Dim this_ As LongInt = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService)
    MyCanvasEventService__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyCanvasEventService__s_addListener_1__pO(ByVal p_listener As LongInt) As LongInt
    MyCanvasEventService__clinit()
    Dim l_listener As LongInt = p_listener
    jm_add_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvasEventService__s_removeListener_1__pO(ByVal p_listener As LongInt) As LongInt
    MyCanvasEventService__clinit()
    Dim l_listener As LongInt = p_listener
    jm_remove_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvasEventService__s_fire_1__pO(ByVal p_evt As LongInt) As LongInt
    MyCanvasEventService__clinit()
    Dim l_evt As LongInt = p_evt
    Dim l_listeners As LongInt = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N67262 As Boolean = True
        Do
            If (Not jfirst_N67262) Then
                l_i = ji((l_i + 2))
            End If
            jfirst_N67262 = False
            If (Not jt(jb((l_i < jr_alen(l_listeners))))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(l_listeners, l_i) = jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))))) Then
                If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) = 0))) Then
                    jm_delete_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) = 0))) Then
                    jm_duplicate_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) = 0))) Then
                    jm_select_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) = 0))) Then
                    jm_rotate_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) = 0))) Then
                    jm_explode_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) = 0))) Then
                    jm_autoExplode_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) = 0))) Then
                    jm_center_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

