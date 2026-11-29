'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.behavior.topview
' jclass CharacterFrictionProperties extends FrictionProperties
' jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
Dim Shared CharacterFrictionProperties__sinit As LongInt = 0
Function CharacterFrictionProperties__clinit() As LongInt
    If (CharacterFrictionProperties__sinit <> 0) Then
        Return 0
    End If
    CharacterFrictionProperties__sinit = 1
    FrictionProperties__clinit()
    Return 0
End Function
Function CharacterFrictionProperties__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CharacterFrictionProperties__init_3(ByVal this_ As LongInt, ByVal p_airFriction As LongInt, ByVal p_waterFriction As LongInt, ByVal p_collisionFriction As LongInt) As LongInt
    Dim l_airFriction As LongInt = p_airFriction
    Dim l_waterFriction As LongInt = p_waterFriction
    Dim l_collisionFriction As LongInt = p_collisionFriction
    FrictionProperties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CharacterFrictionProperties__initFields(this_)
    CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction)))
    If (jexc <> 0) Then
        Return 0
    End If
    CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_collisionFriction)))
    If (jexc <> 0) Then
        Return 0
    End If
    CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_waterFriction)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CharacterFrictionProperties__new_3(ByVal p_airFriction As LongInt, ByVal p_waterFriction As LongInt, ByVal p_collisionFriction As LongInt) As LongInt
    CharacterFrictionProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)
    CharacterFrictionProperties__init_3(this_, p_airFriction, p_waterFriction, p_collisionFriction)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(ByVal this_ As LongInt) As LongInt
    Return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this_)
    Return 0
End Function
Function CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(ByVal this_ As LongInt) As LongInt
    Return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this_)
    Return 0
End Function
Function CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(ByVal this_ As LongInt) As LongInt
    Return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this_)
    Return 0
End Function

