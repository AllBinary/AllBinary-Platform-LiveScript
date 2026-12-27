# Generated Code Do Not Modify
# jpackage org.apache.xmlrpc
# jinterface XmlRpcHandler
# jabstract XmlRpcHandler execute_2
XmlRpcHandler__sinit = 0
XmlRpcHandler__clinit = ->
    if (XmlRpcHandler__sinit == 2) then return jr_clinitErroneous(jcid_XmlRpcHandler)
    if (XmlRpcHandler__sinit != 0) then return 0
    XmlRpcHandler__sinit := 1
    try
        0
    catch jx_clinit
        XmlRpcHandler__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

