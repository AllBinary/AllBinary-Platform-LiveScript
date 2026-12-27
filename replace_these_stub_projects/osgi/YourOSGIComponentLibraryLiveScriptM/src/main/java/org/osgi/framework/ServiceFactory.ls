# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jinterface ServiceFactory
ServiceFactory__sinit = 0
ServiceFactory__clinit = ->
    if (ServiceFactory__sinit == 2) then return jr_clinitErroneous(jcid_ServiceFactory)
    if (ServiceFactory__sinit != 0) then return 0
    ServiceFactory__sinit := 1
    try
        0
    catch jx_clinit
        ServiceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

