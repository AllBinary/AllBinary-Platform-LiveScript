# Generated Code Do Not Modify
# jpackage javax.microedition.khronos.opengles
# jinterface GL11 extends GL10
GL11__sinit = 0
GL11__clinit = ->
    if (GL11__sinit == 2) then return jr_clinitErroneous(jcid_GL11)
    if (GL11__sinit != 0) then return 0
    GL11__sinit := 1
    try
        0
    catch jx_clinit
        GL11__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

