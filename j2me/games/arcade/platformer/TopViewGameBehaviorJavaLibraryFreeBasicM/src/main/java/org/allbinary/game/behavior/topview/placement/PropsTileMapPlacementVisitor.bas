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
' jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
' jfield PropsTileMapPlacementVisitor logUtil randomFactory
Dim Shared PropsTileMapPlacementVisitor__sinit As LongInt = 0
Function PropsTileMapPlacementVisitor__clinit() As LongInt
    If (PropsTileMapPlacementVisitor__sinit <> 0) Then
        Return 0
    End If
    PropsTileMapPlacementVisitor__sinit = 1
    TileMapPlacementVisitor__clinit()
    Return 0
End Function
Function PropsTileMapPlacementVisitor__initFields(ByVal this_ As LongInt) As LongInt
    PropsTileMapPlacementVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PropsTileMapPlacementVisitor__uset_randomFactory(this_, MyRandomFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PropsTileMapPlacementVisitor__init_0(ByVal this_ As LongInt) As LongInt
    TileMapPlacementVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PropsTileMapPlacementVisitor__initFields(this_)
End Function
Function PropsTileMapPlacementVisitor__new_0() As LongInt
    PropsTileMapPlacementVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)
    PropsTileMapPlacementVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA(ByVal this_ As LongInt, ByVal p_lastMap As LongInt, ByVal p_mapData As LongInt) As LongInt
    Dim l_lastMap As LongInt = p_lastMap
    Dim l_mapData As LongInt = p_mapData
    Dim l_layerIndex As LongInt = 0
    Dim l_tileLayer As LongInt = (jm_getLayer_1__hI(l_lastMap, l_layerIndex))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_mapArray As LongInt = jm_getMapArray_0(l_tileLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_mapData)
    Dim l_size2 As LongInt = jr_alen(jr_aget(l_mapData, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70367 As Boolean = True
        Do
            If (Not jfirst_N70367) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70367 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N70375 As Boolean = True
                Do
                    If (Not jfirst_N70375) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N70375 = False
                    If (Not jt(jb((l_index2 < l_size2)))) Then
                        Exit Do
                    End If
                    If jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 14))) Then
                    Else
                        jm_visit2_4__hAAII__xintAA_intAA_int_int(this_, l_mapArray, l_mapData, l_index, l_index2)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jb((jirem(l_index, 7) = 0))) Then
                        If jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 19))) Then
                            Dim l_randomInt As LongInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this_), 3)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            If jt(jb((l_randomInt = 0))) Then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            ElseIf jt(jb((l_randomInt = 1))) Then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            ElseIf jt(jb((l_randomInt = 2))) Then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            End If
                        ElseIf jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 17))) Then
                            Dim l_randomInt As LongInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this_), 3)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            If jt(jb((l_randomInt = 0))) Then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 17)
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            ElseIf jt(jb((l_randomInt = 1))) Then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            ElseIf jt(jb((l_randomInt = 2))) Then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            End If
                        End If
                    End If
                    If jt(jb((jirem(l_index2, 7) = 0))) Then
                        If jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 34))) Then
                            Dim l_randomInt As LongInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this_), 4)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            If jt(jb((l_randomInt = 0))) Then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 33)
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            ElseIf jt(jb((l_randomInt = 1))) Then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 65)
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            ElseIf jt(jb((l_randomInt = 2))) Then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            ElseIf jt(jb((l_randomInt = 3))) Then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            End If
                        End If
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
Function PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int(ByVal this_ As LongInt, ByVal p_mapArray As LongInt, ByVal p_mapData As LongInt, ByVal p_index As LongInt, ByVal p_index2 As LongInt) As LongInt
    Dim l_mapArray As LongInt = p_mapArray
    Dim l_mapData As LongInt = p_mapData
    Dim l_index As LongInt = p_index
    Dim l_index2 As LongInt = p_index2
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_countX As LongInt = 0
    Dim l_countY As LongInt = 0
    Dim l_index3 As LongInt = ji((l_index - 1))
    Scope
        Dim l_index4 As LongInt = ji((l_index2 - 1))
        Dim jfirst_N71989 As Boolean = True
        Do
            If (Not jfirst_N71989) Then
                l_index4 = ji((l_index4 - 1))
            End If
            jfirst_N71989 = False
            If (Not jt(jb((l_index4 > 0)))) Then
                Exit Do
            End If
            l_index3 = ji((l_index3 - 1))
            If jt(jb((jt(jb((l_index3 < 0))) OrElse jt(jb((l_index4 < 0)))))) Then
                Return 0
            End If
            If jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index3), l_index4) <> 14))) OrElse jt(jb((jr_aget(jr_aget(l_mapData, l_index3), l_index4) <> 0)))))) Then
                If jt(jb((jt(jb((l_countX > 10))) AndAlso jt(jb((l_countY > 10)))))) Then
                    Scope
                        Dim l_index5 As LongInt = ji((l_index3 + 1))
                        Dim jfirst_N72209 As Boolean = True
                        Do
                            If (Not jfirst_N72209) Then
                                l_index5 = ji((l_index5 + 1))
                            End If
                            jfirst_N72209 = False
                            If (Not jt(jb((l_index5 < ji((l_index - 1)))))) Then
                                Exit Do
                            End If
                            Scope
                                Dim l_index6 As LongInt = ji((l_index4 + 1))
                                Dim jfirst_N72217 As Boolean = True
                                Do
                                    If (Not jfirst_N72217) Then
                                        l_index6 = ji((l_index6 + 1))
                                    End If
                                    jfirst_N72217 = False
                                    If (Not jt(jb((l_index6 < ji((l_index2 - 1)))))) Then
                                        Exit Do
                                    End If
                                    If jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index5), l_index6) <> 14))) OrElse jt(jb((jr_aget(jr_aget(l_mapData, l_index5), l_index6) <> 0)))))) Then
                                        Return 0
                                    End If
                                Loop
                            End Scope
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        Loop
                    End Scope
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_x As LongInt = ji((l_index - (jidiv(l_countX, 2))))
                    Dim l_y As LongInt = ji((l_index2 - (jidiv(l_countY, 2))))
                    If jt(jb((jt(jb((jt(jb((jt(jb((l_x >= 0))) AndAlso jt(jb((l_y >= 0)))))) AndAlso jt(jb((l_x < jr_alen(l_mapData))))))) AndAlso jt(jb((l_y < jr_alen(jr_aget(l_mapData, 0)))))))) Then
                    End If
                End If
                Return 0
            End If
            l_countY = ji((l_countY + 1))
            l_countX = ji((l_countX + 1))
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

