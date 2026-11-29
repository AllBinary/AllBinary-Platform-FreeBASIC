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
' jpackage org.allbinary.data.tables.transform.info
' jclass TransformInfoEntityBuilder extends Object
Dim Shared TransformInfoEntityBuilder__sinit As LongInt = 0
Function TransformInfoEntityBuilder__clinit() As LongInt
    If (TransformInfoEntityBuilder__sinit <> 0) Then
        Return 0
    End If
    TransformInfoEntityBuilder__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformInfoEntityBuilder__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformInfoEntityBuilder__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TransformInfoEntityBuilder__initFields(this_)
End Function
Function TransformInfoEntityBuilder__new_0() As LongInt
    TransformInfoEntityBuilder__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder)
    TransformInfoEntityBuilder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoEntityBuilder__s_getInstance_0() As LongInt
    TransformInfoEntityBuilder__clinit()
    Return TransformInfoEntityFactory__s_getInstance_3__hUUU(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0())
    Return 0
End Function

