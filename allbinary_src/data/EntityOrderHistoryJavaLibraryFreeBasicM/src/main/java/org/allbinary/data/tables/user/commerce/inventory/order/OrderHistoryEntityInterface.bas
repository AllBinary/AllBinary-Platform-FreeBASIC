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
' jpackage org.allbinary.data.tables.user.commerce.inventory.order
' jinterface OrderHistoryEntityInterface extends BasicDataTableInterface
' jabstract OrderHistoryEntityInterface insert_2
' jabstract OrderHistoryEntityInterface setStatus_2
' jabstract OrderHistoryEntityInterface setPaymentMethod_2
' jabstract OrderHistoryEntityInterface getStoreOrders_1
' jabstract OrderHistoryEntityInterface getOrders_1
' jabstract OrderHistoryEntityInterface getOrders_3
' jabstract OrderHistoryEntityInterface getOrder_1
' jabstract OrderHistoryEntityInterface update_2
Dim Shared OrderHistoryEntityInterface__sinit As LongInt = 0
Function OrderHistoryEntityInterface__clinit() As LongInt
    If (OrderHistoryEntityInterface__sinit <> 0) Then
        Return 0
    End If
    OrderHistoryEntityInterface__sinit = 1
    Return 0
End Function

