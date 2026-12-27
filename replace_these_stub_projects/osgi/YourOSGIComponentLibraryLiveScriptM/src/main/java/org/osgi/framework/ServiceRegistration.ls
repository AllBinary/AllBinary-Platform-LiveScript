# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jinterface ServiceRegistration
# jabstract ServiceRegistration getReference_0
ServiceRegistration__sinit = 0
ServiceRegistration__clinit = ->
    if (ServiceRegistration__sinit == 2) then return jr_clinitErroneous(jcid_ServiceRegistration)
    if (ServiceRegistration__sinit != 0) then return 0
    ServiceRegistration__sinit := 1
    try
        0
    catch jx_clinit
        ServiceRegistration__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

