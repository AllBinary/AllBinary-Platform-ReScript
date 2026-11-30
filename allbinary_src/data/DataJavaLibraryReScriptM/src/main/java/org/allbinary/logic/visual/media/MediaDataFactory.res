//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaDataFactory extends Object
// jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
let c_MediaDataFactory__sinit = ref(0.0)
let c_MediaDataFactory__sv_instance = ref(0.0)
and c_MediaDataFactory__sget_instance = () => {
    ignore(c_MediaDataFactory__clinit())
    c_MediaDataFactory__sv_instance.contents
}
and c_MediaDataFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MediaDataFactory__clinit())
    c_MediaDataFactory__sv_instance := v.contents
    v.contents
}
and c_MediaDataFactory__clinit = () => {
    if (c_MediaDataFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_MediaDataFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_MediaDataFactory__sv_instance := c_MediaDataFactory__new_0()
      0.0
    }
}
and c_MediaDataFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MediaDataFactory__uset_AVI(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_23bcb17b0258a345")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_BMP(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_0b5e59fe0ed9fc21")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_CEL(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_7d1fe460c7e741ca")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_FITS(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_e7e553452bdd4217")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_FLI(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_d386d8293e5894be")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_GBR(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_7c2509b65ae74f3c")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_GIF(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_225fb585ffad4b3c")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_GIH(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_a7efc7583f6fa941")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_JPG(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_57da9b83d5fc90e4")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_PIX(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_2209afd0a99ca5f4")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_PNG(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_6f7f61f53a5a4673")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_PNM(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_03cd73e9af26f9b5")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_PSD(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_3760512d9d8df779")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_PSP(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_a7199eef1cc9fab4")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_PS(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_c0d2fa75a2b28f87")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_SGI(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_aeb999f6566644e1")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_SWF(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_5fede7516416a700")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_TGA(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_4d8d23ac067ab7c1")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_TIFF(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_717fc59bd6499780")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaDataFactory__uset_WMF(this.contents, c_MediaData__new_1(jr_str(jr_lit("jls_dd372d8d8829edbc")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaDataFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MediaDataFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaDataFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MediaDataFactory__clinit())
    this := jnew(jcid_MediaDataFactory, jsize_MediaDataFactory)
    ignore(c_MediaDataFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaDataFactory__s_getInstance_0 = () => {
    ignore(c_MediaDataFactory__clinit())
    c_MediaDataFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_23bcb17b0258a345", [97, 118, 105])
jr_deflit("jls_0b5e59fe0ed9fc21", [98, 109, 112])
jr_deflit("jls_7d1fe460c7e741ca", [99, 101, 108])
jr_deflit("jls_e7e553452bdd4217", [102, 105, 116, 115])
jr_deflit("jls_d386d8293e5894be", [102, 108, 105])
jr_deflit("jls_7c2509b65ae74f3c", [103, 98, 114])
jr_deflit("jls_225fb585ffad4b3c", [103, 105, 102])
jr_deflit("jls_a7efc7583f6fa941", [103, 105, 104])
jr_deflit("jls_57da9b83d5fc90e4", [106, 112, 103])
jr_deflit("jls_2209afd0a99ca5f4", [112, 105, 120])
jr_deflit("jls_6f7f61f53a5a4673", [112, 110, 103])
jr_deflit("jls_03cd73e9af26f9b5", [112, 110, 109])
jr_deflit("jls_3760512d9d8df779", [112, 115, 100])
jr_deflit("jls_a7199eef1cc9fab4", [112, 115, 112])
jr_deflit("jls_c0d2fa75a2b28f87", [112, 115])
jr_deflit("jls_aeb999f6566644e1", [83, 71, 73])
jr_deflit("jls_5fede7516416a700", [115, 119, 102])
jr_deflit("jls_4d8d23ac067ab7c1", [116, 103, 97])
jr_deflit("jls_717fc59bd6499780", [116, 105, 102, 102])
jr_deflit("jls_dd372d8d8829edbc", [119, 109, 102])

