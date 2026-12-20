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
' jpackage org.allbinary.game.layer
' jclass SpriteFactory extends Object implements SpriteFactoryInterface
' jfield SpriteFactory logUtil
Dim Shared SpriteFactory__sinit As LongInt = 0
Dim Shared SpriteFactory__sv_instance As LongInt = 0
Function SpriteFactory__sget_instance() As LongInt
    SpriteFactory__clinit()
    Return SpriteFactory__sv_instance
End Function
Function SpriteFactory__sset_instance(ByVal v As LongInt) As LongInt
    SpriteFactory__clinit()
    SpriteFactory__sv_instance = v
    Return v
End Function
Function SpriteFactory__clinit() As LongInt
    If (SpriteFactory__sinit <> 0) Then
        Return 0
    End If
    SpriteFactory__sinit = 1
    Object__clinit()
    SpriteFactory__sv_instance = SpriteFactory__new_0()
    Return 0
End Function
Function SpriteFactory__initFields(ByVal this_ As LongInt) As LongInt
    SpriteFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpriteFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SpriteFactory__initFields(this_)
End Function
Function SpriteFactory__new_0() As LongInt
    SpriteFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SpriteFactory, jsize_SpriteFactory)
    SpriteFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpriteFactory__s_getInstance_0() As LongInt
    SpriteFactory__clinit()
    Return SpriteFactory__sget_instance()
    Return 0
End Function
Function SpriteFactory__m_createSprite_3__pOII__xImage_int_int(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_frameWidth As LongInt, ByVal p_frameHeight As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_frameWidth As LongInt = p_frameWidth
    Dim l_frameHeight As LongInt = p_frameHeight
    Return Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight))
    Return 0
End Function

