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
' jpackage org.allbinary.graphics.j2me.workarea.tools.event
' jclass MyGraphicItemEventService extends Object
Dim Shared MyGraphicItemEventService__sinit As LongInt = 0
Dim Shared MyGraphicItemEventService__sv_listenerList As LongInt = 0
Function MyGraphicItemEventService__sget_listenerList() As LongInt
    MyGraphicItemEventService__clinit()
    Return MyGraphicItemEventService__sv_listenerList
End Function
Function MyGraphicItemEventService__sset_listenerList(ByVal v As LongInt) As LongInt
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_listenerList = v
    Return v
End Function
Dim Shared MyGraphicItemEventService__sv_DELETE As LongInt = 0
Function MyGraphicItemEventService__sget_DELETE() As LongInt
    MyGraphicItemEventService__clinit()
    Return MyGraphicItemEventService__sv_DELETE
End Function
Function MyGraphicItemEventService__sset_DELETE(ByVal v As LongInt) As LongInt
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DELETE = v
    Return v
End Function
Dim Shared MyGraphicItemEventService__sv_DESELECT As LongInt = 0
Function MyGraphicItemEventService__sget_DESELECT() As LongInt
    MyGraphicItemEventService__clinit()
    Return MyGraphicItemEventService__sv_DESELECT
End Function
Function MyGraphicItemEventService__sset_DESELECT(ByVal v As LongInt) As LongInt
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DESELECT = v
    Return v
End Function
Dim Shared MyGraphicItemEventService__sv_SELECT As LongInt = 0
Function MyGraphicItemEventService__sget_SELECT() As LongInt
    MyGraphicItemEventService__clinit()
    Return MyGraphicItemEventService__sv_SELECT
End Function
Function MyGraphicItemEventService__sset_SELECT(ByVal v As LongInt) As LongInt
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_SELECT = v
    Return v
End Function
Dim Shared MyGraphicItemEventService__sv_DUPLICATE As LongInt = 0
Function MyGraphicItemEventService__sget_DUPLICATE() As LongInt
    MyGraphicItemEventService__clinit()
    Return MyGraphicItemEventService__sv_DUPLICATE
End Function
Function MyGraphicItemEventService__sset_DUPLICATE(ByVal v As LongInt) As LongInt
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DUPLICATE = v
    Return v
End Function
Dim Shared MyGraphicItemEventService__sv_ROTATE As LongInt = 0
Function MyGraphicItemEventService__sget_ROTATE() As LongInt
    MyGraphicItemEventService__clinit()
    Return MyGraphicItemEventService__sv_ROTATE
End Function
Function MyGraphicItemEventService__sset_ROTATE(ByVal v As LongInt) As LongInt
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_ROTATE = v
    Return v
End Function
Function MyGraphicItemEventService__clinit() As LongInt
    If (MyGraphicItemEventService__sinit <> 0) Then
        Return 0
    End If
    MyGraphicItemEventService__sinit = 1
    Object__clinit()
    MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0()
    MyGraphicItemEventService__sv_DELETE = jr_str(!"delete")
    MyGraphicItemEventService__sv_DESELECT = jr_str(!"deselect")
    MyGraphicItemEventService__sv_SELECT = jr_str(!"select")
    MyGraphicItemEventService__sv_DUPLICATE = jr_str(!"duplicate")
    MyGraphicItemEventService__sv_ROTATE = jr_str(!"rotate")
    Return 0
End Function
Function MyGraphicItemEventService__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyGraphicItemEventService__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyGraphicItemEventService__initFields(this_)
    Return 0
End Function
Function MyGraphicItemEventService__new_0() As LongInt
    MyGraphicItemEventService__clinit()
    Dim this_ As LongInt = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService)
    MyGraphicItemEventService__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyGraphicItemEventService__s_addListener_1__pO(ByVal p_listener As LongInt) As LongInt
    MyGraphicItemEventService__clinit()
    Dim l_listener As LongInt = p_listener
    jm_add_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyGraphicItemEventService__s_removeListener_1__pO(ByVal p_listener As LongInt) As LongInt
    MyGraphicItemEventService__clinit()
    Dim l_listener As LongInt = p_listener
    jm_remove_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyGraphicItemEventService__s_fire_1__pO(ByVal p_evt As LongInt) As LongInt
    MyGraphicItemEventService__clinit()
    Dim l_evt As LongInt = p_evt
    Dim l_listeners As LongInt = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N67172 As Boolean = True
        Do
            If (Not jfirst_N67172) Then
                l_i = ji((l_i + 2))
            End If
            jfirst_N67172 = False
            If (Not jt(jb((l_i < jr_alen(l_listeners))))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(l_listeners, l_i) = jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))))) Then
                If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) = 0))) Then
                    jm_highlight_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) = 0))) Then
                    jm_deselect_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) = 0))) Then
                    jm_delete_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) = 0))) Then
                    jm_duplicate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) = 0))) Then
                    jm_rotate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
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

