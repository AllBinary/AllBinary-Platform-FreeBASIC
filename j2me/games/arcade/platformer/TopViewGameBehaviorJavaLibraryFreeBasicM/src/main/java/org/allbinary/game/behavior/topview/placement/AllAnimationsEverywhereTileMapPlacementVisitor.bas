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
' jpackage org.allbinary.game.behavior.topview.placement
' jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
Dim Shared AllAnimationsEverywhereTileMapPlacementVisitor__sinit As LongInt = 0
Function AllAnimationsEverywhereTileMapPlacementVisitor__clinit() As LongInt
    If (AllAnimationsEverywhereTileMapPlacementVisitor__sinit <> 0) Then
        Return 0
    End If
    AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1
    TileMapPlacementVisitor__clinit()
    Return 0
End Function
Function AllAnimationsEverywhereTileMapPlacementVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllAnimationsEverywhereTileMapPlacementVisitor__init_0(ByVal this_ As LongInt) As LongInt
    TileMapPlacementVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this_)
End Function
Function AllAnimationsEverywhereTileMapPlacementVisitor__new_0() As LongInt
    AllAnimationsEverywhereTileMapPlacementVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor)
    AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA(ByVal this_ As LongInt, ByVal p_lastMap As LongInt, ByVal p_mapData As LongInt) As LongInt
    Dim l_lastMap As LongInt = p_lastMap
    Dim l_mapData As LongInt = p_mapData
    Dim l_size As LongInt = jr_alen(l_mapData)
    Dim l_size2 As LongInt = ji((jr_alen(jr_aget(l_mapData, 0)) - 7))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67648 As Boolean = True
        Do
            If (Not jfirst_N67648) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67648 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N67656 As Boolean = True
                Do
                    If (Not jfirst_N67656) Then
                        l_index2 = ji((l_index2 + 7))
                    End If
                    jfirst_N67656 = False
                    If (Not jt(jb((l_index2 < l_size2)))) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 1)), 17)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 2)), 33)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 3)), 49)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 4)), 65)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 5)), 81)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 6)), 97)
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

