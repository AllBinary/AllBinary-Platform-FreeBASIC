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
' jclass MyGraphicItemEvent extends EventObject
Dim Shared MyGraphicItemEvent__sinit As LongInt = 0
Function MyGraphicItemEvent__clinit() As LongInt
    If (MyGraphicItemEvent__sinit <> 0) Then
        Return 0
    End If
    MyGraphicItemEvent__sinit = 1
    EventObject__clinit()
    Return 0
End Function
Function MyGraphicItemEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyGraphicItemEvent__init_1(ByVal this_ As LongInt, ByVal p_source As LongInt) As LongInt
    Dim l_source As LongInt = p_source
    EventObject__init_1(this_, l_source)
    If (jexc <> 0) Then
        Return 0
    End If
    MyGraphicItemEvent__initFields(this_)
    Return 0
End Function
Function MyGraphicItemEvent__new_1(ByVal p_source As LongInt) As LongInt
    MyGraphicItemEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent)
    MyGraphicItemEvent__init_1(this_, p_source)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyGraphicItemEvent__m_getSource_0(ByVal this_ As LongInt) As LongInt
    Return EventObject__m_getSource_0(this_)
    Return 0
End Function
Function MyGraphicItemEvent__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return EventObject__m_toString_0(this_)
    Return 0
End Function
Function MyGraphicItemEvent__m_getCommand_0(ByVal this_ As LongInt) As LongInt
    Dim l_myEventSource As LongInt = jm_getSource_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getCommand_0(l_myEventSource)
    Return 0
End Function
Function MyGraphicItemEvent__m_getTreeNode_0(ByVal this_ As LongInt) As LongInt
    Dim l_myEventSource As LongInt = jm_getSource_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getTreeNode_0(l_myEventSource)
    Return 0
End Function
Function MyGraphicItemEvent__m_getAngle_0(ByVal this_ As LongInt) As LongInt
    Dim l_myEventSource As LongInt = jm_getSource_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getAngle_0(l_myEventSource)
    Return 0
End Function

