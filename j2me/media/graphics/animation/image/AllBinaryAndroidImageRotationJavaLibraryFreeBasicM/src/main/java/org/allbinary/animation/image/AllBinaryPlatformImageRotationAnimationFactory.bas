'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.animation.image
' jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
Dim Shared AllBinaryPlatformImageRotationAnimationFactory__sinit As LongInt = 0
Function AllBinaryPlatformImageRotationAnimationFactory__clinit() As LongInt
    If (AllBinaryPlatformImageRotationAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    AllBinaryPlatformImageRotationAnimationFactory__sinit = 1
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    Return 0
End Function
Function AllBinaryPlatformImageRotationAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryPlatformImageRotationAnimationFactory__init_6(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt, ByVal p_resizeCanvasForRotation As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_resizeCanvasForRotation As LongInt = p_resizeCanvasForRotation
    AllBinaryAndroidImageRotationAnimationFactory__init_6(this_, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryPlatformImageRotationAnimationFactory__initFields(this_)
    Return 0
End Function
Function AllBinaryPlatformImageRotationAnimationFactory__new_6(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt, ByVal p_resizeCanvasForRotation As LongInt) As LongInt
    AllBinaryPlatformImageRotationAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory)
    AllBinaryPlatformImageRotationAnimationFactory__init_6(this_, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

