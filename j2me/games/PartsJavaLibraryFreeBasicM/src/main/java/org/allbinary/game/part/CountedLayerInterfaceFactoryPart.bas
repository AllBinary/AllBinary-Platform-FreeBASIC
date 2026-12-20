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
' jpackage org.allbinary.game.part
' jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
' jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
Dim Shared CountedLayerInterfaceFactoryPart__sinit As LongInt = 0
Dim Shared CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY As LongInt = 0
Function CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY() As LongInt
    CountedLayerInterfaceFactoryPart__clinit()
    Return CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY
End Function
Function CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY(ByVal v As LongInt) As LongInt
    CountedLayerInterfaceFactoryPart__clinit()
    CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = v
    Return v
End Function
Function CountedLayerInterfaceFactoryPart__clinit() As LongInt
    If (CountedLayerInterfaceFactoryPart__sinit <> 0) Then
        Return 0
    End If
    CountedLayerInterfaceFactoryPart__sinit = 1
    Object__clinit()
    CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = CountedLayerInterfaceFactoryPart__new_2(0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__initFields(ByVal this_ As LongInt) As LongInt
    CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this_, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    CountedLayerInterfaceFactoryPart__uset_animationInterface(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    CountedLayerInterfaceFactoryPart__uset_totalString(this_, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this_, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__init_2(ByVal this_ As LongInt, ByVal p_total As LongInt, ByVal p_countedPickedUpLayerInterfaceFactory As LongInt) As LongInt
    Dim l_total As LongInt = p_total
    Dim l_countedPickedUpLayerInterfaceFactory As LongInt = p_countedPickedUpLayerInterfaceFactory
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CountedLayerInterfaceFactoryPart__initFields(this_)
    CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory(this_, l_total, l_countedPickedUpLayerInterfaceFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__new_2(ByVal p_total As LongInt, ByVal p_countedPickedUpLayerInterfaceFactory As LongInt) As LongInt
    CountedLayerInterfaceFactoryPart__clinit()
    Dim this_ As LongInt = jnew(jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart)
    CountedLayerInterfaceFactoryPart__init_2(this_, p_total, p_countedPickedUpLayerInterfaceFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setXOffset_1__hI(this_, ji((jm_charsWidth_3__hAII(l_font, CountedLayerInterfaceFactoryPart__uget_totalString(this_), 0, jm_getCurrentTotalDigits_0(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this_))) + (jishr(jm_getSize_0(l_font), 1)))))
    If (jexc <> 0) Then
        Return 0
    End If
    CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory(ByVal this_ As LongInt, ByVal p_total As LongInt, ByVal p_countedPickedUpLayerInterfaceFactory As LongInt) As LongInt
    Dim l_total As LongInt = p_total
    Dim l_countedPickedUpLayerInterfaceFactory As LongInt = p_countedPickedUpLayerInterfaceFactory
    jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory(this_, l_countedPickedUpLayerInterfaceFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    CountedLayerInterfaceFactoryPart__uset_total(this_, l_total)
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    If jt(jb((CountedLayerInterfaceFactoryPart__uget_total(this_) > 0))) Then
        jm_setTotal_1__hI(this_, ji((CountedLayerInterfaceFactoryPart__uget_total(this_) - 1)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getCountedPickedUpLayerInterfaceFactory_0(this_), l_hashtable, l_x, l_y, l_z)
    Else
        jthrow(Exception__new_1(jr_str(!"No more left. Could use a listener to automatically remove")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Return CountedLayerInterfaceFactoryPart__uget_total(this_)
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__m_setTotal_1__pI(ByVal this_ As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_total As LongInt = p_total
    CountedLayerInterfaceFactoryPart__uset_total(this_, l_total)
    CountedLayerInterfaceFactoryPart__uset_totalString(this_, jm_getCharArray_1__hI(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this_), l_total))
    If (jexc <> 0) Then
        Return 0
    End If
    CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this_, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this_))
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(CountedLayerInterfaceFactoryPart__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0(ByVal this_ As LongInt) As LongInt
    Return CountedLayerInterfaceFactoryPart__uget_animationInterface(this_)
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    CountedLayerInterfaceFactoryPart__uset_animationInterface(this_, l_animationInterface)
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__m_getXOffset_0(ByVal this_ As LongInt) As LongInt
    Return CountedLayerInterfaceFactoryPart__uget_xOffset(this_)
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI(ByVal this_ As LongInt, ByVal p_totalStringWidth As LongInt) As LongInt
    Dim l_totalStringWidth As LongInt = p_totalStringWidth
    CountedLayerInterfaceFactoryPart__uset_xOffset(this_, l_totalStringWidth)
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__m_getTotalString_0(ByVal this_ As LongInt) As LongInt
    Return CountedLayerInterfaceFactoryPart__uget_totalString(this_)
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0(ByVal this_ As LongInt) As LongInt
    Return CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(this_)
    Return 0
End Function
Function CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory(ByVal this_ As LongInt, ByVal p_countedPickedUpLayerInterfaceFactory As LongInt) As LongInt
    Dim l_countedPickedUpLayerInterfaceFactory As LongInt = p_countedPickedUpLayerInterfaceFactory
    CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this_, l_countedPickedUpLayerInterfaceFactory)
    Return 0
End Function

