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
// jpackage org.allbinary.business.user.commerce.money
// jclass MoneyException extends Exception
let c_MoneyException__sinit = ref(0.0)
and c_MoneyException__clinit = () => {
    if (c_MoneyException__sinit.contents != 0.0) {
      0.0
    } else {
      c_MoneyException__sinit := 1.0
      ignore(c_Exception__clinit())
      0.0
    }
}
and c_MoneyException__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MoneyException__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Exception__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MoneyException__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MoneyException__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MoneyException__clinit())
    this := jnew(jcid_MoneyException, jsize_MoneyException)
    ignore(c_MoneyException__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

