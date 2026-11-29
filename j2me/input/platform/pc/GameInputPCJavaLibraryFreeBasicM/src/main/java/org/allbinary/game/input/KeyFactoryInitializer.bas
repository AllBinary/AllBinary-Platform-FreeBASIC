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
' jpackage org.allbinary.game.input
' jclass KeyFactoryInitializer extends Init
' jfield KeyFactoryInitializer logUtil
Dim Shared KeyFactoryInitializer__sinit As LongInt = 0
Function KeyFactoryInitializer__clinit() As LongInt
    If (KeyFactoryInitializer__sinit <> 0) Then
        Return 0
    End If
    KeyFactoryInitializer__sinit = 1
    Init__clinit()
    Return 0
End Function
Function KeyFactoryInitializer__initFields(ByVal this_ As LongInt) As LongInt
    KeyFactoryInitializer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyFactoryInitializer__init_0(ByVal this_ As LongInt) As LongInt
    Init__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return KeyFactoryInitializer__initFields(this_)
End Function
Function KeyFactoryInitializer__new_0() As LongInt
    KeyFactoryInitializer__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer)
    KeyFactoryInitializer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyFactoryInitializer__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(KeyFactoryInitializer__uget_logUtil(this_), jgetf_START(KeyFactoryInitializer__uget_commonStrings(this_)), this_, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), &h2D0, 6)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

