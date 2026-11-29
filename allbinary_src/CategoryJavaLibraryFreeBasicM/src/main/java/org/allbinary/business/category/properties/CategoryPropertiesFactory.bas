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
' jpackage org.allbinary.business.category.properties
' jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
' jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
Dim Shared CategoryPropertiesFactory__sinit As LongInt = 0
Function CategoryPropertiesFactory__clinit() As LongInt
    If (CategoryPropertiesFactory__sinit <> 0) Then
        Return 0
    End If
    CategoryPropertiesFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CategoryPropertiesFactory__initFields(ByVal this_ As LongInt) As LongInt
    CategoryPropertiesFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryPropertiesFactory__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryPropertiesFactory__initFields(this_)
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, CategoryProperties__new_1(l_name))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryPropertiesFactory__new_1(ByVal p_name As LongInt) As LongInt
    CategoryPropertiesFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryPropertiesFactory__init_b_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryPropertiesFactory__initFields(this_)
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, CategoryProperties__new_1(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryPropertiesFactory__new_b_1(ByVal p_node As LongInt) As LongInt
    CategoryPropertiesFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_b_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryPropertiesFactory__init_c_1(ByVal this_ As LongInt, ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    Dim l_categoryPropertiesHashMap As LongInt = p_categoryPropertiesHashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryPropertiesFactory__initFields(this_)
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, CategoryProperties__new_1(l_categoryPropertiesHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryPropertiesFactory__new_c_1(ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    CategoryPropertiesFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_c_1(this_, p_categoryPropertiesHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryPropertiesFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Do
        Return CategoryPropertiesFactory__uget_categoryPropertiesInterface(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

