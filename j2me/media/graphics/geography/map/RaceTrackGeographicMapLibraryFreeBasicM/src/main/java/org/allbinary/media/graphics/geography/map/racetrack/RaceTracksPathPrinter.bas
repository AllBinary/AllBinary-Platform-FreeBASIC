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
' jpackage org.allbinary.media.graphics.geography.map.racetrack
' jclass RaceTracksPathPrinter extends Object
Dim Shared RaceTracksPathPrinter__sinit As LongInt = 0
Function RaceTracksPathPrinter__clinit() As LongInt
    If (RaceTracksPathPrinter__sinit <> 0) Then
        Return 0
    End If
    RaceTracksPathPrinter__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RaceTracksPathPrinter__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RaceTracksPathPrinter__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RaceTracksPathPrinter__initFields(this_)
End Function
Function RaceTracksPathPrinter__new_0() As LongInt
    RaceTracksPathPrinter__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter)
    RaceTracksPathPrinter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67053 As Boolean = True
        Do
            If (Not jfirst_N67053) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67053 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"pathList.add(cellPositionFactory.getInstance")), jm_toString_0(l_anyType)), jr_str(!");"))), this_, jr_str(!"printPath"))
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
Function RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67383 As Boolean = True
        Do
            If (Not jfirst_N67383) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67383 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!" Path ")), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_printPath_1__hO__xBasicArrayList(this_, jm_get_1__hI(l_list, l_index))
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

