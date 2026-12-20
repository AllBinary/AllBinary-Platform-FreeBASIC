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
' jpackage org.allbinary.game.layer.hud.basic
' jclass ImageHealthGraphic extends HealthGraphic
' jfield ImageHealthGraphic image
Dim Shared ImageHealthGraphic__sinit As LongInt = 0
Function ImageHealthGraphic__clinit() As LongInt
    If (ImageHealthGraphic__sinit <> 0) Then
        Return 0
    End If
    ImageHealthGraphic__sinit = 1
    HealthGraphic__clinit()
    Return 0
End Function
Function ImageHealthGraphic__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageHealthGraphic__init_4(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt, ByVal p_healthInterface As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_healthInterface As LongInt = p_healthInterface
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    HealthGraphic__init_4(this_, l_animationInterface, l_healthInterface, l_location, l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageHealthGraphic__initFields(this_)
    ImageHealthGraphic__uset_image(this_, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageCacheFactory As LongInt = ImageCacheFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_numOfHealth As LongInt = 0
        Dim jfirst_N71206 As Boolean = True
        Do
            If (Not jfirst_N71206) Then
                l_numOfHealth = ji((l_numOfHealth + 1))
            End If
            jfirst_N71206 = False
            If (Not jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this_))))) Then
                Exit Do
            End If
            jr_aset(ImageHealthGraphic__uget_image(this_), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this_, ji((l_numOfHealth + ji((1 * 10)))), 10))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_numOfHealth As LongInt = 0
        Dim jfirst_N71364 As Boolean = True
        Do
            If (Not jfirst_N71364) Then
                l_numOfHealth = ji((l_numOfHealth + 1))
            End If
            jfirst_N71364 = False
            If (Not jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this_))))) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N71372 As Boolean = True
                Do
                    If (Not jfirst_N71372) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N71372 = False
                    If (Not jt(jb((l_index < l_numOfHealth)))) Then
                        Exit Do
                    End If
                    jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this_), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this_), l_numOfHealth)), ji((l_numOfHealth * 10)), 0)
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
Function ImageHealthGraphic__new_4(ByVal p_animationInterface As LongInt, ByVal p_healthInterface As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt) As LongInt
    ImageHealthGraphic__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic)
    ImageHealthGraphic__init_4(this_, p_animationInterface, p_healthInterface, p_location, p_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageHealthGraphic__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this_), ImageHealthGraphic__uget_max(this_)), ImageHealthGraphic__uget_x(this_), ImageHealthGraphic__uget_y(this_), Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

