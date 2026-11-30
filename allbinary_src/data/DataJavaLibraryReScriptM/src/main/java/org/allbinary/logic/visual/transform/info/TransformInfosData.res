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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfosData extends Object
// jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
let c_TransformInfosData__sinit = ref(0.0)
let c_TransformInfosData__sv_instance = ref(0.0)
and c_TransformInfosData__sget_instance = () => {
    ignore(c_TransformInfosData__clinit())
    c_TransformInfosData__sv_instance.contents
}
and c_TransformInfosData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfosData__clinit())
    c_TransformInfosData__sv_instance := v.contents
    v.contents
}
and c_TransformInfosData__clinit = () => {
    if (c_TransformInfosData__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfosData__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformInfosData__sv_instance := c_TransformInfosData__new_0()
      0.0
    }
}
and c_TransformInfosData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfosData__uset_NAME(this.contents, jr_str(jr_lit("jls_16db2ccae0d72f23"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfosData__uset_GROUP(this.contents, jr_str(jr_lit("jls_dc6f275848c8a2f2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfosData__uset_ALL(this.contents, jr_str(jr_lit("jls_006f3a10f2bcbd0b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfosData__uset_PREVIEW(this.contents, jr_str(jr_lit("jls_c6d33a2b67a13a8f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfosData__uset_SMALL_PREVIEW(this.contents, jr_str(jr_lit("jls_4e74246931fe6030"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfosData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfosData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfosData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfosData__clinit())
    this := jnew(jcid_TransformInfosData, jsize_TransformInfosData)
    ignore(c_TransformInfosData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfosData__s_getInstance_0 = () => {
    ignore(c_TransformInfosData__clinit())
    c_TransformInfosData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_16db2ccae0d72f23", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 78, 65, 77, 69])
jr_deflit("jls_dc6f275848c8a2f2", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 71, 82, 79, 85, 80])
jr_deflit("jls_006f3a10f2bcbd0b", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 65, 76, 76])
jr_deflit("jls_c6d33a2b67a13a8f", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 80, 82, 69, 86, 73, 69, 87])
jr_deflit("jls_4e74246931fe6030", [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 83, 77, 65, 76, 76, 95, 80, 82, 69, 86, 73, 69, 87])

