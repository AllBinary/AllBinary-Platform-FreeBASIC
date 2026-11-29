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
' jpackage org.allbinary.game.score
' jclass LastFetchHighScoresFactory extends Object
' jfield LastFetchHighScoresFactory highScoresArray
Dim Shared LastFetchHighScoresFactory__sinit As LongInt = 0
Dim Shared LastFetchHighScoresFactory__sv_instance As LongInt = 0
Function LastFetchHighScoresFactory__sget_instance() As LongInt
    LastFetchHighScoresFactory__clinit()
    Return LastFetchHighScoresFactory__sv_instance
End Function
Function LastFetchHighScoresFactory__sset_instance(ByVal v As LongInt) As LongInt
    LastFetchHighScoresFactory__clinit()
    LastFetchHighScoresFactory__sv_instance = v
    Return v
End Function
Function LastFetchHighScoresFactory__clinit() As LongInt
    If (LastFetchHighScoresFactory__sinit <> 0) Then
        Return 0
    End If
    LastFetchHighScoresFactory__sinit = 1
    Object__clinit()
    LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function LastFetchHighScoresFactory__initFields(ByVal this_ As LongInt) As LongInt
    LastFetchHighScoresFactory__uset_highScoresArray(this_, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LastFetchHighScoresFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LastFetchHighScoresFactory__initFields(this_)
End Function
Function LastFetchHighScoresFactory__new_0() As LongInt
    LastFetchHighScoresFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)
    LastFetchHighScoresFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LastFetchHighScoresFactory__s_getInstance_0() As LongInt
    LastFetchHighScoresFactory__clinit()
    If jt(jb((LastFetchHighScoresFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return LastFetchHighScoresFactory__sget_instance()
    Return 0
End Function

