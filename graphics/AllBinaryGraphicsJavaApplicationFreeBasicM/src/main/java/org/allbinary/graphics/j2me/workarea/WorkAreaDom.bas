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
' jpackage org.allbinary.graphics.j2me.workarea
' jclass WorkAreaDom extends Object
' jfield WorkAreaDom name canvasNodeList
Dim Shared WorkAreaDom__sinit As LongInt = 0
Dim Shared WorkAreaDom__sv_WORKAREA As LongInt = 0
Function WorkAreaDom__sget_WORKAREA() As LongInt
    WorkAreaDom__clinit()
    Return WorkAreaDom__sv_WORKAREA
End Function
Function WorkAreaDom__sset_WORKAREA(ByVal v As LongInt) As LongInt
    WorkAreaDom__clinit()
    WorkAreaDom__sv_WORKAREA = v
    Return v
End Function
Dim Shared WorkAreaDom__sv_NAME As LongInt = 0
Function WorkAreaDom__sget_NAME() As LongInt
    WorkAreaDom__clinit()
    Return WorkAreaDom__sv_NAME
End Function
Function WorkAreaDom__sset_NAME(ByVal v As LongInt) As LongInt
    WorkAreaDom__clinit()
    WorkAreaDom__sv_NAME = v
    Return v
End Function
Dim Shared WorkAreaDom__sv_FRAMES As LongInt = 0
Function WorkAreaDom__sget_FRAMES() As LongInt
    WorkAreaDom__clinit()
    Return WorkAreaDom__sv_FRAMES
End Function
Function WorkAreaDom__sset_FRAMES(ByVal v As LongInt) As LongInt
    WorkAreaDom__clinit()
    WorkAreaDom__sv_FRAMES = v
    Return v
End Function
Function WorkAreaDom__clinit() As LongInt
    If (WorkAreaDom__sinit <> 0) Then
        Return 0
    End If
    WorkAreaDom__sinit = 1
    Object__clinit()
    WorkAreaDom__sv_WORKAREA = jr_str(!"workArea")
    WorkAreaDom__sv_NAME = jr_str(!"name")
    WorkAreaDom__sv_FRAMES = jr_str(!"frames")
    Return 0
End Function
Function WorkAreaDom__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WorkAreaDom__init_1(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaDom__initFields(this_)
    Dim l_workAreaNodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_workAreaNodeList <> 0))) Then
        Dim l_numberOfworkAreas As LongInt = jm_getLength_0(l_workAreaNodeList)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_numberOfworkAreas = 1))) Then
            Dim l_numberOfNodes As LongInt = jm_getLength_0(l_workAreaNodeList)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_nameNode As LongInt = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this_), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_nameTextNode As LongInt = jm_getFirstChild_0(l_nameNode)
            If (jexc <> 0) Then
                Return 0
            End If
            WorkAreaDom__uset_name(this_, jm_getNodeValue_0(l_nameTextNode))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jthrow(Exception__new_1(jr_concat(jr_str(!"Wrong Number of WorkAreas: "), jr_strOfLong(l_numberOfworkAreas))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        WorkAreaDom__uset_canvasNodeList(this_, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"workArea Node Not Found")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function WorkAreaDom__new_1(ByVal p_document As LongInt) As LongInt
    WorkAreaDom__clinit()
    Dim this_ As LongInt = jnew(jcid_WorkAreaDom, jsize_WorkAreaDom)
    WorkAreaDom__init_1(this_, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkAreaDom__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return WorkAreaDom__uget_name(this_)
    Return 0
End Function
Function WorkAreaDom__m_getCanvasNodes_0(ByVal this_ As LongInt) As LongInt
    Return WorkAreaDom__uget_canvasNodeList(this_)
    Return 0
End Function

