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
// jclass MediaTypeData extends Object
// jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
let c_MediaTypeData__sinit = ref(0.0)
let c_MediaTypeData__sv_instance = ref(0.0)
and c_MediaTypeData__sget_instance = () => {
    ignore(c_MediaTypeData__clinit())
    c_MediaTypeData__sv_instance.contents
}
and c_MediaTypeData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MediaTypeData__clinit())
    c_MediaTypeData__sv_instance := v.contents
    v.contents
}
and c_MediaTypeData__clinit = () => {
    if (c_MediaTypeData__sinit.contents != 0.0) {
      0.0
    } else {
      c_MediaTypeData__sinit := 1.0
      ignore(c_Object__clinit())
      c_MediaTypeData__sv_instance := c_MediaTypeData__new_0()
      0.0
    }
}
and c_MediaTypeData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MediaTypeData__uset_RESIZABLE_MEDIA(this.contents, jr_str(jr_lit("jls_7fa8f4ed0bb972a2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this.contents, jr_str(jr_lit("jls_f5fb30a89e37c64f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaTypeData__s_getInstance_0 = () => {
    ignore(c_MediaTypeData__clinit())
    c_MediaTypeData__sget_instance()
}
and c_MediaTypeData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaTypeData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaTypeData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MediaTypeData__clinit())
    this := jnew(jcid_MediaTypeData, jsize_MediaTypeData)
    ignore(c_MediaTypeData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7fa8f4ed0bb972a2", [82, 69, 83, 73, 90, 65, 66, 76, 69, 95, 77, 69, 68, 73, 65])
jr_deflit("jls_f5fb30a89e37c64f", [78, 79, 84, 95, 82, 69, 83, 73, 90, 65, 66, 76, 69, 95, 77, 69, 68, 73, 65])

