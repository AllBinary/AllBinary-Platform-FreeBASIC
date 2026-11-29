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
' jclass MyCanvasEventSource extends Object
' jfield MyCanvasEventSource command treeNode angle
Dim Shared MyCanvasEventSource__sinit As LongInt = 0
Function MyCanvasEventSource__clinit() As LongInt
    If (MyCanvasEventSource__sinit <> 0) Then
        Return 0
    End If
    MyCanvasEventSource__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MyCanvasEventSource__initFields(ByVal this_ As LongInt) As LongInt
    MyCanvasEventSource__uset_angle(this_, jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvasEventSource__init_2(ByVal this_ As LongInt, ByVal p_command As LongInt, ByVal p_treeNode As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Dim l_treeNode As LongInt = p_treeNode
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyCanvasEventSource__initFields(this_)
    MyCanvasEventSource__uset_command(this_, l_command)
    MyCanvasEventSource__uset_treeNode(this_, l_treeNode)
    Return 0
End Function
Function MyCanvasEventSource__new_2(ByVal p_command As LongInt, ByVal p_treeNode As LongInt) As LongInt
    MyCanvasEventSource__clinit()
    Dim this_ As LongInt = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
    MyCanvasEventSource__init_2(this_, p_command, p_treeNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyCanvasEventSource__init_3(ByVal this_ As LongInt, ByVal p_command As LongInt, ByVal p_angle As LongInt, ByVal p_treeNode As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Dim l_angle As LongInt = p_angle
    Dim l_treeNode As LongInt = p_treeNode
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyCanvasEventSource__initFields(this_)
    MyCanvasEventSource__uset_command(this_, l_command)
    MyCanvasEventSource__uset_treeNode(this_, l_treeNode)
    jm_setAngle_1__hD(this_, l_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvasEventSource__new_3(ByVal p_command As LongInt, ByVal p_angle As LongInt, ByVal p_treeNode As LongInt) As LongInt
    MyCanvasEventSource__clinit()
    Dim this_ As LongInt = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
    MyCanvasEventSource__init_3(this_, p_command, p_angle, p_treeNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyCanvasEventSource__m_getCommand_0(ByVal this_ As LongInt) As LongInt
    Return MyCanvasEventSource__uget_command(this_)
    Return 0
End Function
Function MyCanvasEventSource__m_getTreeNode_0(ByVal this_ As LongInt) As LongInt
    Return MyCanvasEventSource__uget_treeNode(this_)
    Return 0
End Function
Function MyCanvasEventSource__m_getAngle_0(ByVal this_ As LongInt) As LongInt
    Return MyCanvasEventSource__uget_angle(this_)
    Return 0
End Function
Function MyCanvasEventSource__m_setAngle_1__pD(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    MyCanvasEventSource__uset_angle(this_, l_angle)
    Return 0
End Function

