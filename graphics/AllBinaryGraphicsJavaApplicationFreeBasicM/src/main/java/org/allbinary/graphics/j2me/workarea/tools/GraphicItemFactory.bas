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
' jclass GraphicItemFactory extends Object
' jfield GraphicItemFactory graphicItems DEFAULT
Dim Shared GraphicItemFactory__sinit As LongInt = 0
Dim Shared GraphicItemFactory__sv_instance As LongInt = 0
Function GraphicItemFactory__sget_instance() As LongInt
    GraphicItemFactory__clinit()
    Return GraphicItemFactory__sv_instance
End Function
Function GraphicItemFactory__sset_instance(ByVal v As LongInt) As LongInt
    GraphicItemFactory__clinit()
    GraphicItemFactory__sv_instance = v
    Return v
End Function
Function GraphicItemFactory__clinit() As LongInt
    If (GraphicItemFactory__sinit <> 0) Then
        Return 0
    End If
    GraphicItemFactory__sinit = 1
    Object__clinit()
    GraphicItemFactory__sv_instance = GraphicItemFactory__new_0()
    Return 0
End Function
Function GraphicItemFactory__initFields(ByVal this_ As LongInt) As LongInt
    GraphicItemFactory__uset_DEFAULT(this_, SelectionToolFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GraphicItemFactory__s_getInstance_0() As LongInt
    GraphicItemFactory__clinit()
    Return GraphicItemFactory__sget_instance()
    Return 0
End Function
Function GraphicItemFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicItemFactory__initFields(this_)
    GraphicItemFactory__uset_graphicItems(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO__xString_LinesGraphicItemFactory(GraphicItemFactory__uget_graphicItems(this_), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GraphicItemFactory__new_0() As LongInt
    GraphicItemFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory)
    GraphicItemFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GraphicItemFactory__m_getInstance_1__pS(ByVal this_ As LongInt, ByVal p_itemName As LongInt) As LongInt
    Dim l_itemName As LongInt = p_itemName
    Dim l_graphicsItemInterfaceFactoryInterface As LongInt = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this_), l_itemName)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_graphicsItemInterfaceFactoryInterface = 0))) Then
        l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this_)
    End If
    Return l_graphicsItemInterfaceFactoryInterface
    Return 0
End Function
Function GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_graphicItemNodeList As LongInt) As LongInt
    Dim l_graphicItemNodeList As LongInt = p_graphicItemNodeList
    Dim l_numberOfItems As LongInt = jm_size_0(l_graphicItemNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicItemHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) Then
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71269 As Boolean = True
        Do
            If (Not jfirst_N71269) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71269 = False
            If (Not jt(jb((l_index < l_numberOfItems)))) Then
                Exit Do
            End If
            Dim l_graphicItem As LongInt = GraphicItemBuilder__s_getInstance_1__hO__xNode(jm_get_1__hI(l_graphicItemNodeList, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_graphicItemHashMap
    Return 0
End Function

