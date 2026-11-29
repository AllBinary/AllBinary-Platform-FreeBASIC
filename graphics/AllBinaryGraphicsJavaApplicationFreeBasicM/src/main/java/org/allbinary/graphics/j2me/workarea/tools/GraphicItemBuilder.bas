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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass GraphicItemBuilder extends Object
Dim Shared GraphicItemBuilder__sinit As LongInt = 0
Function GraphicItemBuilder__clinit() As LongInt
    If (GraphicItemBuilder__sinit <> 0) Then
        Return 0
    End If
    GraphicItemBuilder__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GraphicItemBuilder__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GraphicItemBuilder__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicItemBuilder__initFields(this_)
    Return 0
End Function
Function GraphicItemBuilder__new_0() As LongInt
    GraphicItemBuilder__clinit()
    Dim this_ As LongInt = jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder)
    GraphicItemBuilder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GraphicItemBuilder__s_getInstance_1__pO(ByVal p_node As LongInt) As LongInt
    GraphicItemBuilder__clinit()
    Dim l_node As LongInt = p_node
    Dim l_graphicItemName As LongInt = jm_getNodeName_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_compareTo_1__hS(l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) = 0))) Then
        Return LinesGraphicItem__new_1(l_node)
    Else
        jthrow(Exception__new_1(jr_concat(jr_str(!"Graphic Item Does Not Exist: "), l_graphicItemName)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

