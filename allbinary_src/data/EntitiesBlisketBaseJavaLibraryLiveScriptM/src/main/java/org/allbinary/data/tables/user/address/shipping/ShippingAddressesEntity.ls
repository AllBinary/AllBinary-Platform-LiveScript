#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.data.tables.user.address.shipping
# jclass ShippingAddressesEntity extends StreetAddressesEntity
# jfield ShippingAddressesEntity TABLENAME
ShippingAddressesEntity__sinit = 0
ShippingAddressesEntity__clinit = ->
    if (ShippingAddressesEntity__sinit == 2) then return jr_clinitErroneous(jcid_ShippingAddressesEntity)
    if (ShippingAddressesEntity__sinit != 0) then return 0
    ShippingAddressesEntity__sinit := 1
    try
        StreetAddressesEntity__clinit()
    catch jx_clinit
        ShippingAddressesEntity__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ShippingAddressesEntity__initFields = (this_v) ->
    ShippingAddressesEntity__uset_TABLENAME(this_v, jr_str(jr_lit("jls_0cbf7a89315c51b7")))
    return 0
    0
ShippingAddressesEntity__init_1 = (this_v, p_userName) ->
    l_userName = p_userName
    StreetAddressesEntity__init_1(this_v, l_userName)
    ShippingAddressesEntity__initFields(this_v)
    ShippingAddressesEntity__u_setTableName_1__hS(this_v, ShippingAddressesEntity__uget_TABLENAME(this_v))
    return 0
    0
ShippingAddressesEntity__new_1 = (p_userName) ->
    ShippingAddressesEntity__clinit()
    this_v = jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity)
    ShippingAddressesEntity__init_1(this_v, p_userName)
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_0cbf7a89315c51b7"] = [115, 104, 105, 112, 112, 105, 110, 103]

