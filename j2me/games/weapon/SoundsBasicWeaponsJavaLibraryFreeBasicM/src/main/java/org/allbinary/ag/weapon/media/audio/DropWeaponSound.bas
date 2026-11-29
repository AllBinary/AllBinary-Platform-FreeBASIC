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
' jpackage org.allbinary.ag.weapon.media.audio
' jclass DropWeaponSound extends CompositeSound
Dim Shared DropWeaponSound__sinit As LongInt = 0
Dim Shared DropWeaponSound__sv_soundInterface As LongInt = 0
Function DropWeaponSound__sget_soundInterface() As LongInt
    DropWeaponSound__clinit()
    Return DropWeaponSound__sv_soundInterface
End Function
Function DropWeaponSound__sset_soundInterface(ByVal v As LongInt) As LongInt
    DropWeaponSound__clinit()
    DropWeaponSound__sv_soundInterface = v
    Return v
End Function
Function DropWeaponSound__clinit() As LongInt
    If (DropWeaponSound__sinit <> 0) Then
        Return 0
    End If
    DropWeaponSound__sinit = 1
    CompositeSound__clinit()
    DropWeaponSound__sv_soundInterface = DropWeaponSound__new_0()
    Return 0
End Function
Function DropWeaponSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DropWeaponSound__init_0(ByVal this_ As LongInt) As LongInt
    CompositeSound__init_1(this_, jr_str(!"resource:/wav/mine.wav"))
    If (jexc <> 0) Then
        Return 0
    End If
    DropWeaponSound__initFields(this_)
    Return 0
End Function
Function DropWeaponSound__new_0() As LongInt
    DropWeaponSound__clinit()
    Dim this_ As LongInt = jnew(jcid_DropWeaponSound, jsize_DropWeaponSound)
    DropWeaponSound__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DropWeaponSound__s_getInstance_0() As LongInt
    DropWeaponSound__clinit()
    Return DropWeaponSound__sget_soundInterface()
    Return 0
End Function

