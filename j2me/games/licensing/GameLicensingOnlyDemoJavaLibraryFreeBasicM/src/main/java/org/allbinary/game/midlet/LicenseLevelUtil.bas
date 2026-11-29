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
' jpackage org.allbinary.game.midlet
' jclass LicenseLevelUtil extends Object
Dim Shared LicenseLevelUtil__sinit As LongInt = 0
Dim Shared LicenseLevelUtil__sv_instance As LongInt = 0
Function LicenseLevelUtil__sget_instance() As LongInt
    LicenseLevelUtil__clinit()
    Return LicenseLevelUtil__sv_instance
End Function
Function LicenseLevelUtil__sset_instance(ByVal v As LongInt) As LongInt
    LicenseLevelUtil__clinit()
    LicenseLevelUtil__sv_instance = v
    Return v
End Function
Function LicenseLevelUtil__clinit() As LongInt
    If (LicenseLevelUtil__sinit <> 0) Then
        Return 0
    End If
    LicenseLevelUtil__sinit = 1
    Object__clinit()
    LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0()
    Return 0
End Function
Function LicenseLevelUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LicenseLevelUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LicenseLevelUtil__initFields(this_)
End Function
Function LicenseLevelUtil__new_0() As LongInt
    LicenseLevelUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)
    LicenseLevelUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseLevelUtil__s_getInstance_0() As LongInt
    LicenseLevelUtil__clinit()
    Return LicenseLevelUtil__sget_instance()
    Return 0
End Function
Function LicenseLevelUtil__m_getMaxLevel_2__pII(ByVal this_ As LongInt, ByVal p_maxLevel As LongInt, ByVal p_demoLevel As LongInt) As LongInt
    Dim l_maxLevel As LongInt = p_maxLevel
    Dim l_demoLevel As LongInt = p_demoLevel
    Return l_demoLevel
    Return 0
End Function

