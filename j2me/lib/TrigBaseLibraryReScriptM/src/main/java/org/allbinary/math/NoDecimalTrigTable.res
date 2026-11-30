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
// jpackage org.allbinary.math
// jclass NoDecimalTrigTable extends Object
// jfield NoDecimalTrigTable mathUtil noDecimalSin noDecimalCos noDecimalTan SCALE
let c_NoDecimalTrigTable__sinit = ref(0.0)
let c_NoDecimalTrigTable__sv_instance = ref(0.0)
and c_NoDecimalTrigTable__sget_instance = () => {
    ignore(c_NoDecimalTrigTable__clinit())
    c_NoDecimalTrigTable__sv_instance.contents
}
and c_NoDecimalTrigTable__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoDecimalTrigTable__clinit())
    c_NoDecimalTrigTable__sv_instance := v.contents
    v.contents
}
and c_NoDecimalTrigTable__clinit = () => {
    if (c_NoDecimalTrigTable__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoDecimalTrigTable__sinit := 1.0
      ignore(c_Object__clinit())
      c_NoDecimalTrigTable__sv_instance := c_NoDecimalTrigTable__new_0()
      0.0
    }
}
and c_NoDecimalTrigTable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NoDecimalTrigTable__uset_mathUtil(this.contents, c_MathUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoDecimalTrigTable__uset_SCALE(this.contents, 10000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoDecimalTrigTable__s_getInstance_0 = () => {
    ignore(c_NoDecimalTrigTable__clinit())
    c_NoDecimalTrigTable__sget_instance()
}
and c_NoDecimalTrigTable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_TOTAL_ANGLE = ref(0.0)
  let l_MAX_VALUE = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoDecimalTrigTable__initFields(this.contents))
    l_TOTAL_ANGLE := jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_MAX_VALUE := (c_Integer__sget_MAX_VALUE())
    ignore(c_NoDecimalTrigTable__uset_noDecimalSin(this.contents, jr_newArray(l_TOTAL_ANGLE.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoDecimalTrigTable__uset_noDecimalCos(this.contents, jr_newArray(l_TOTAL_ANGLE.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoDecimalTrigTable__uset_noDecimalTan(this.contents, jr_newArray(ji((l_TOTAL_ANGLE.contents +. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 1.0, 174.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 2.0, 348.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 3.0, 523.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 4.0, 697.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 5.0, 871.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 6.0, 1045.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 7.0, 1218.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 8.0, 1391.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 9.0, 1564.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 10.0, 1736.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 11.0, 1908.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 12.0, 2079.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 13.0, 2249.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 14.0, 2419.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 15.0, 2588.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 16.0, 2756.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 17.0, 2923.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 18.0, 3090.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 19.0, 3255.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 20.0, 3420.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 21.0, 3583.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 22.0, 3746.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 23.0, 3907.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 24.0, 4067.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 25.0, 4226.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 26.0, 4383.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 27.0, 4539.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 28.0, 4694.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 29.0, 4848.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 30.0, 4999.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 31.0, 5150.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 32.0, 5299.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 33.0, 5446.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 34.0, 5591.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 35.0, 5735.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 36.0, 5877.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 37.0, 6018.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 38.0, 6156.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 39.0, 6293.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 40.0, 6427.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 41.0, 6560.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 42.0, 6691.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 43.0, 6819.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 44.0, 6946.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 45.0, 7071.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 46.0, 7193.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 47.0, 7313.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 48.0, 7431.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 49.0, 7547.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 50.0, 7660.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 51.0, 7771.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 52.0, 7880.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 53.0, 7986.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 54.0, 8090.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 55.0, 8191.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 56.0, 8290.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 57.0, 8386.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 58.0, 8480.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 59.0, 8571.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 60.0, 8660.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 61.0, 8746.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 62.0, 8829.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 63.0, 8910.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 64.0, 8987.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 65.0, 9063.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 66.0, 9135.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 67.0, 9205.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 68.0, 9271.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 69.0, 9335.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 70.0, 9396.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 71.0, 9455.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 72.0, 9510.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 73.0, 9563.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 74.0, 9612.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 75.0, 9659.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 76.0, 9702.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 77.0, 9743.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 78.0, 9781.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 79.0, 9816.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 80.0, 9848.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 81.0, 9876.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 82.0, 9902.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 83.0, 9925.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 84.0, 9945.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 85.0, 9961.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 86.0, 9975.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 87.0, 9986.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 88.0, 9993.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 89.0, 9998.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 90.0, 10000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 91.0, 9998.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 92.0, 9993.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 93.0, 9986.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 94.0, 9975.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 95.0, 9961.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 96.0, 9945.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 97.0, 9925.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 98.0, 9902.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 99.0, 9876.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 100.0, 9848.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 101.0, 9816.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 102.0, 9781.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 103.0, 9743.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 104.0, 9702.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 105.0, 9659.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 106.0, 9612.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 107.0, 9563.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 108.0, 9510.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 109.0, 9455.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 110.0, 9396.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 111.0, 9335.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 112.0, 9271.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 113.0, 9205.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 114.0, 9135.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 115.0, 9063.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 116.0, 8987.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 117.0, 8910.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 118.0, 8829.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 119.0, 8746.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 120.0, 8660.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 121.0, 8571.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 122.0, 8480.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 123.0, 8386.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 124.0, 8290.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 125.0, 8191.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 126.0, 8090.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 127.0, 7986.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 128.0, 7880.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 129.0, 7771.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 130.0, 7660.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 131.0, 7547.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 132.0, 7431.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 133.0, 7313.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 134.0, 7193.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 135.0, 7071.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 136.0, 6946.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 137.0, 6819.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 138.0, 6691.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 139.0, 6560.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 140.0, 6427.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 141.0, 6293.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 142.0, 6156.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 143.0, 6018.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 144.0, 5877.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 145.0, 5735.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 146.0, 5591.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 147.0, 5446.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 148.0, 5299.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 149.0, 5150.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 150.0, 4999.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 151.0, 4848.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 152.0, 4694.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 153.0, 4539.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 154.0, 4383.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 155.0, 4226.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 156.0, 4067.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 157.0, 3907.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 158.0, 3746.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 159.0, 3583.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 160.0, 3420.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 161.0, 3255.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 162.0, 3090.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 163.0, 2923.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 164.0, 2756.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 165.0, 2588.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 166.0, 2419.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 167.0, 2249.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 168.0, 2079.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 169.0, 1908.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 170.0, 1736.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 171.0, 1564.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 172.0, 1391.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 173.0, 1218.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 174.0, 1045.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 175.0, 871.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 176.0, 697.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 177.0, 523.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 178.0, 348.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 179.0, 174.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 180.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 181.0, ((0.0 -. 174.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 182.0, ((0.0 -. 348.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 183.0, ((0.0 -. 523.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 184.0, ((0.0 -. 697.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 185.0, ((0.0 -. 871.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 186.0, ((0.0 -. 1045.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 187.0, ((0.0 -. 1218.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 188.0, ((0.0 -. 1391.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 189.0, ((0.0 -. 1564.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 190.0, ((0.0 -. 1736.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 191.0, ((0.0 -. 1908.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 192.0, ((0.0 -. 2079.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 193.0, ((0.0 -. 2249.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 194.0, ((0.0 -. 2419.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 195.0, ((0.0 -. 2588.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 196.0, ((0.0 -. 2756.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 197.0, ((0.0 -. 2923.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 198.0, ((0.0 -. 3090.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 199.0, ((0.0 -. 3255.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 200.0, ((0.0 -. 3420.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 201.0, ((0.0 -. 3583.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 202.0, ((0.0 -. 3746.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 203.0, ((0.0 -. 3907.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 204.0, ((0.0 -. 4067.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 205.0, ((0.0 -. 4226.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 206.0, ((0.0 -. 4383.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 207.0, ((0.0 -. 4539.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 208.0, ((0.0 -. 4694.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 209.0, ((0.0 -. 4848.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 210.0, ((0.0 -. 5000.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 211.0, ((0.0 -. 5150.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 212.0, ((0.0 -. 5299.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 213.0, ((0.0 -. 5446.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 214.0, ((0.0 -. 5591.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 215.0, ((0.0 -. 5735.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 216.0, ((0.0 -. 5877.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 217.0, ((0.0 -. 6018.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 218.0, ((0.0 -. 6156.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 219.0, ((0.0 -. 6293.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 220.0, ((0.0 -. 6427.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 221.0, ((0.0 -. 6560.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 222.0, ((0.0 -. 6691.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 223.0, ((0.0 -. 6819.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 224.0, ((0.0 -. 6946.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 225.0, ((0.0 -. 7071.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 226.0, ((0.0 -. 7193.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 227.0, ((0.0 -. 7313.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 228.0, ((0.0 -. 7431.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 229.0, ((0.0 -. 7547.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 230.0, ((0.0 -. 7660.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 231.0, ((0.0 -. 7771.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 232.0, ((0.0 -. 7880.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 233.0, ((0.0 -. 7986.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 234.0, ((0.0 -. 8090.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 235.0, ((0.0 -. 8191.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 236.0, ((0.0 -. 8290.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 237.0, ((0.0 -. 8386.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 238.0, ((0.0 -. 8480.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 239.0, ((0.0 -. 8571.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 240.0, ((0.0 -. 8660.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 241.0, ((0.0 -. 8746.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 242.0, ((0.0 -. 8829.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 243.0, ((0.0 -. 8910.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 244.0, ((0.0 -. 8987.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 245.0, ((0.0 -. 9063.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 246.0, ((0.0 -. 9135.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 247.0, ((0.0 -. 9205.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 248.0, ((0.0 -. 9271.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 249.0, ((0.0 -. 9335.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 250.0, ((0.0 -. 9396.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 251.0, ((0.0 -. 9455.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 252.0, ((0.0 -. 9510.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 253.0, ((0.0 -. 9563.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 254.0, ((0.0 -. 9612.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 255.0, ((0.0 -. 9659.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 256.0, ((0.0 -. 9702.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 257.0, ((0.0 -. 9743.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 258.0, ((0.0 -. 9781.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 259.0, ((0.0 -. 9816.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 260.0, ((0.0 -. 9848.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 261.0, ((0.0 -. 9876.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 262.0, ((0.0 -. 9902.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 263.0, ((0.0 -. 9925.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 264.0, ((0.0 -. 9945.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 265.0, ((0.0 -. 9961.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 266.0, ((0.0 -. 9975.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 267.0, ((0.0 -. 9986.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 268.0, ((0.0 -. 9993.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 269.0, ((0.0 -. 9998.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 270.0, ((0.0 -. 10000.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 271.0, ((0.0 -. 9998.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 272.0, ((0.0 -. 9993.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 273.0, ((0.0 -. 9986.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 274.0, ((0.0 -. 9975.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 275.0, ((0.0 -. 9961.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 276.0, ((0.0 -. 9945.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 277.0, ((0.0 -. 9925.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 278.0, ((0.0 -. 9902.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 279.0, ((0.0 -. 9876.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 280.0, ((0.0 -. 9848.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 281.0, ((0.0 -. 9816.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 282.0, ((0.0 -. 9781.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 283.0, ((0.0 -. 9743.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 284.0, ((0.0 -. 9702.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 285.0, ((0.0 -. 9659.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 286.0, ((0.0 -. 9612.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 287.0, ((0.0 -. 9563.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 288.0, ((0.0 -. 9510.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 289.0, ((0.0 -. 9455.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 290.0, ((0.0 -. 9396.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 291.0, ((0.0 -. 9335.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 292.0, ((0.0 -. 9271.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 293.0, ((0.0 -. 9205.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 294.0, ((0.0 -. 9135.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 295.0, ((0.0 -. 9063.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 296.0, ((0.0 -. 8987.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 297.0, ((0.0 -. 8910.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 298.0, ((0.0 -. 8829.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 299.0, ((0.0 -. 8746.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 300.0, ((0.0 -. 8660.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 301.0, ((0.0 -. 8571.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 302.0, ((0.0 -. 8480.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 303.0, ((0.0 -. 8386.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 304.0, ((0.0 -. 8290.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 305.0, ((0.0 -. 8191.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 306.0, ((0.0 -. 8090.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 307.0, ((0.0 -. 7986.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 308.0, ((0.0 -. 7880.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 309.0, ((0.0 -. 7771.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 310.0, ((0.0 -. 7660.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 311.0, ((0.0 -. 7547.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 312.0, ((0.0 -. 7431.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 313.0, ((0.0 -. 7313.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 314.0, ((0.0 -. 7193.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 315.0, ((0.0 -. 7071.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 316.0, ((0.0 -. 6946.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 317.0, ((0.0 -. 6819.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 318.0, ((0.0 -. 6691.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 319.0, ((0.0 -. 6560.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 320.0, ((0.0 -. 6427.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 321.0, ((0.0 -. 6293.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 322.0, ((0.0 -. 6156.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 323.0, ((0.0 -. 6018.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 324.0, ((0.0 -. 5877.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 325.0, ((0.0 -. 5735.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 326.0, ((0.0 -. 5591.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 327.0, ((0.0 -. 5446.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 328.0, ((0.0 -. 5299.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 329.0, ((0.0 -. 5150.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 330.0, ((0.0 -. 5000.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 331.0, ((0.0 -. 4848.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 332.0, ((0.0 -. 4694.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 333.0, ((0.0 -. 4539.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 334.0, ((0.0 -. 4383.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 335.0, ((0.0 -. 4226.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 336.0, ((0.0 -. 4067.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 337.0, ((0.0 -. 3907.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 338.0, ((0.0 -. 3746.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 339.0, ((0.0 -. 3583.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 340.0, ((0.0 -. 3420.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 341.0, ((0.0 -. 3255.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 342.0, ((0.0 -. 3090.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 343.0, ((0.0 -. 2923.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 344.0, ((0.0 -. 2756.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 345.0, ((0.0 -. 2588.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 346.0, ((0.0 -. 2419.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 347.0, ((0.0 -. 2249.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 348.0, ((0.0 -. 2079.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 349.0, ((0.0 -. 1908.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 350.0, ((0.0 -. 1736.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 351.0, ((0.0 -. 1564.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 352.0, ((0.0 -. 1391.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 353.0, ((0.0 -. 1218.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 354.0, ((0.0 -. 1045.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 355.0, ((0.0 -. 871.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 356.0, ((0.0 -. 697.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 357.0, ((0.0 -. 523.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 358.0, ((0.0 -. 348.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), 359.0, ((0.0 -. 174.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 0.0, 10000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 1.0, 9998.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 2.0, 9993.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 3.0, 9986.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 4.0, 9975.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 5.0, 9961.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 6.0, 9945.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 7.0, 9925.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 8.0, 9902.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 9.0, 9876.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 10.0, 9848.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 11.0, 9816.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 12.0, 9781.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 13.0, 9743.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 14.0, 9702.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 15.0, 9659.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 16.0, 9612.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 17.0, 9563.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 18.0, 9510.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 19.0, 9455.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 20.0, 9396.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 21.0, 9335.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 22.0, 9271.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 23.0, 9205.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 24.0, 9135.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 25.0, 9063.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 26.0, 8987.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 27.0, 8910.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 28.0, 8829.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 29.0, 8746.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 30.0, 8660.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 31.0, 8571.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 32.0, 8480.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 33.0, 8386.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 34.0, 8290.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 35.0, 8191.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 36.0, 8090.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 37.0, 7986.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 38.0, 7880.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 39.0, 7771.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 40.0, 7660.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 41.0, 7547.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 42.0, 7431.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 43.0, 7313.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 44.0, 7193.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 45.0, 7071.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 46.0, 6946.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 47.0, 6819.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 48.0, 6691.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 49.0, 6560.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 50.0, 6427.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 51.0, 6293.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 52.0, 6156.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 53.0, 6018.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 54.0, 5877.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 55.0, 5735.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 56.0, 5591.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 57.0, 5446.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 58.0, 5299.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 59.0, 5150.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 60.0, 5000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 61.0, 4848.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 62.0, 4694.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 63.0, 4539.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 64.0, 4383.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 65.0, 4226.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 66.0, 4067.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 67.0, 3907.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 68.0, 3746.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 69.0, 3583.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 70.0, 3420.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 71.0, 3255.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 72.0, 3090.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 73.0, 2923.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 74.0, 2756.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 75.0, 2588.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 76.0, 2419.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 77.0, 2249.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 78.0, 2079.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 79.0, 1908.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 80.0, 1736.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 81.0, 1564.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 82.0, 1391.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 83.0, 1218.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 84.0, 1045.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 85.0, 871.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 86.0, 697.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 87.0, 523.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 88.0, 348.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 89.0, 174.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 90.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 91.0, ((0.0 -. 174.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 92.0, ((0.0 -. 348.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 93.0, ((0.0 -. 523.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 94.0, ((0.0 -. 697.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 95.0, ((0.0 -. 871.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 96.0, ((0.0 -. 1045.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 97.0, ((0.0 -. 1218.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 98.0, ((0.0 -. 1391.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 99.0, ((0.0 -. 1564.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 100.0, ((0.0 -. 1736.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 101.0, ((0.0 -. 1908.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 102.0, ((0.0 -. 2079.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 103.0, ((0.0 -. 2249.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 104.0, ((0.0 -. 2419.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 105.0, ((0.0 -. 2588.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 106.0, ((0.0 -. 2756.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 107.0, ((0.0 -. 2923.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 108.0, ((0.0 -. 3090.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 109.0, ((0.0 -. 3255.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 110.0, ((0.0 -. 3420.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 111.0, ((0.0 -. 3583.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 112.0, ((0.0 -. 3746.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 113.0, ((0.0 -. 3907.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 114.0, ((0.0 -. 4067.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 115.0, ((0.0 -. 4226.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 116.0, ((0.0 -. 4383.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 117.0, ((0.0 -. 4539.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 118.0, ((0.0 -. 4694.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 119.0, ((0.0 -. 4848.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 120.0, ((0.0 -. 4999.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 121.0, ((0.0 -. 5150.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 122.0, ((0.0 -. 5299.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 123.0, ((0.0 -. 5446.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 124.0, ((0.0 -. 5591.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 125.0, ((0.0 -. 5735.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 126.0, ((0.0 -. 5877.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 127.0, ((0.0 -. 6018.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 128.0, ((0.0 -. 6156.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 129.0, ((0.0 -. 6293.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 130.0, ((0.0 -. 6427.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 131.0, ((0.0 -. 6560.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 132.0, ((0.0 -. 6691.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 133.0, ((0.0 -. 6819.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 134.0, ((0.0 -. 6946.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 135.0, ((0.0 -. 7071.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 136.0, ((0.0 -. 7193.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 137.0, ((0.0 -. 7313.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 138.0, ((0.0 -. 7431.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 139.0, ((0.0 -. 7547.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 140.0, ((0.0 -. 7660.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 141.0, ((0.0 -. 7771.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 142.0, ((0.0 -. 7880.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 143.0, ((0.0 -. 7986.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 144.0, ((0.0 -. 8090.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 145.0, ((0.0 -. 8191.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 146.0, ((0.0 -. 8290.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 147.0, ((0.0 -. 8386.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 148.0, ((0.0 -. 8480.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 149.0, ((0.0 -. 8571.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 150.0, ((0.0 -. 8660.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 151.0, ((0.0 -. 8746.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 152.0, ((0.0 -. 8829.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 153.0, ((0.0 -. 8910.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 154.0, ((0.0 -. 8987.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 155.0, ((0.0 -. 9063.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 156.0, ((0.0 -. 9135.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 157.0, ((0.0 -. 9205.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 158.0, ((0.0 -. 9271.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 159.0, ((0.0 -. 9335.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 160.0, ((0.0 -. 9396.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 161.0, ((0.0 -. 9455.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 162.0, ((0.0 -. 9510.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 163.0, ((0.0 -. 9563.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 164.0, ((0.0 -. 9612.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 165.0, ((0.0 -. 9659.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 166.0, ((0.0 -. 9702.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 167.0, ((0.0 -. 9743.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 168.0, ((0.0 -. 9781.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 169.0, ((0.0 -. 9816.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 170.0, ((0.0 -. 9848.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 171.0, ((0.0 -. 9876.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 172.0, ((0.0 -. 9902.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 173.0, ((0.0 -. 9925.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 174.0, ((0.0 -. 9945.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 175.0, ((0.0 -. 9961.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 176.0, ((0.0 -. 9975.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 177.0, ((0.0 -. 9986.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 178.0, ((0.0 -. 9993.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 179.0, ((0.0 -. 9998.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 180.0, ((0.0 -. 10000.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 181.0, ((0.0 -. 9998.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 182.0, ((0.0 -. 9993.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 183.0, ((0.0 -. 9986.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 184.0, ((0.0 -. 9975.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 185.0, ((0.0 -. 9961.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 186.0, ((0.0 -. 9945.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 187.0, ((0.0 -. 9925.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 188.0, ((0.0 -. 9902.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 189.0, ((0.0 -. 9876.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 190.0, ((0.0 -. 9848.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 191.0, ((0.0 -. 9816.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 192.0, ((0.0 -. 9781.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 193.0, ((0.0 -. 9743.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 194.0, ((0.0 -. 9702.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 195.0, ((0.0 -. 9659.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 196.0, ((0.0 -. 9612.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 197.0, ((0.0 -. 9563.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 198.0, ((0.0 -. 9510.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 199.0, ((0.0 -. 9455.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 200.0, ((0.0 -. 9396.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 201.0, ((0.0 -. 9335.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 202.0, ((0.0 -. 9271.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 203.0, ((0.0 -. 9205.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 204.0, ((0.0 -. 9135.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 205.0, ((0.0 -. 9063.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 206.0, ((0.0 -. 8987.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 207.0, ((0.0 -. 8910.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 208.0, ((0.0 -. 8829.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 209.0, ((0.0 -. 8746.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 210.0, ((0.0 -. 8660.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 211.0, ((0.0 -. 8571.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 212.0, ((0.0 -. 8480.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 213.0, ((0.0 -. 8386.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 214.0, ((0.0 -. 8290.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 215.0, ((0.0 -. 8191.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 216.0, ((0.0 -. 8090.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 217.0, ((0.0 -. 7986.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 218.0, ((0.0 -. 7880.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 219.0, ((0.0 -. 7771.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 220.0, ((0.0 -. 7660.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 221.0, ((0.0 -. 7547.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 222.0, ((0.0 -. 7431.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 223.0, ((0.0 -. 7313.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 224.0, ((0.0 -. 7193.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 225.0, ((0.0 -. 7071.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 226.0, ((0.0 -. 6946.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 227.0, ((0.0 -. 6819.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 228.0, ((0.0 -. 6691.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 229.0, ((0.0 -. 6560.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 230.0, ((0.0 -. 6427.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 231.0, ((0.0 -. 6293.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 232.0, ((0.0 -. 6156.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 233.0, ((0.0 -. 6018.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 234.0, ((0.0 -. 5877.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 235.0, ((0.0 -. 5735.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 236.0, ((0.0 -. 5591.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 237.0, ((0.0 -. 5446.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 238.0, ((0.0 -. 5299.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 239.0, ((0.0 -. 5150.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 240.0, ((0.0 -. 5000.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 241.0, ((0.0 -. 4848.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 242.0, ((0.0 -. 4694.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 243.0, ((0.0 -. 4539.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 244.0, ((0.0 -. 4383.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 245.0, ((0.0 -. 4226.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 246.0, ((0.0 -. 4067.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 247.0, ((0.0 -. 3907.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 248.0, ((0.0 -. 3746.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 249.0, ((0.0 -. 3583.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 250.0, ((0.0 -. 3420.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 251.0, ((0.0 -. 3255.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 252.0, ((0.0 -. 3090.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 253.0, ((0.0 -. 2923.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 254.0, ((0.0 -. 2756.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 255.0, ((0.0 -. 2588.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 256.0, ((0.0 -. 2419.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 257.0, ((0.0 -. 2249.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 258.0, ((0.0 -. 2079.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 259.0, ((0.0 -. 1908.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 260.0, ((0.0 -. 1736.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 261.0, ((0.0 -. 1564.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 262.0, ((0.0 -. 1391.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 263.0, ((0.0 -. 1218.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 264.0, ((0.0 -. 1045.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 265.0, ((0.0 -. 871.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 266.0, ((0.0 -. 697.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 267.0, ((0.0 -. 523.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 268.0, ((0.0 -. 348.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 269.0, ((0.0 -. 174.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 270.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 271.0, 174.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 272.0, 348.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 273.0, 523.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 274.0, 697.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 275.0, 871.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 276.0, 1045.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 277.0, 1218.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 278.0, 1391.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 279.0, 1564.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 280.0, 1736.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 281.0, 1908.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 282.0, 2079.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 283.0, 2249.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 284.0, 2419.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 285.0, 2588.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 286.0, 2756.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 287.0, 2923.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 288.0, 3090.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 289.0, 3255.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 290.0, 3420.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 291.0, 3583.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 292.0, 3746.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 293.0, 3907.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 294.0, 4067.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 295.0, 4226.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 296.0, 4383.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 297.0, 4539.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 298.0, 4694.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 299.0, 4848.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 300.0, 5000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 301.0, 5150.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 302.0, 5299.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 303.0, 5446.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 304.0, 5591.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 305.0, 5735.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 306.0, 5877.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 307.0, 6018.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 308.0, 6156.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 309.0, 6293.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 310.0, 6427.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 311.0, 6560.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 312.0, 6691.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 313.0, 6819.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 314.0, 6946.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 315.0, 7071.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 316.0, 7193.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 317.0, 7313.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 318.0, 7431.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 319.0, 7547.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 320.0, 7660.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 321.0, 7771.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 322.0, 7880.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 323.0, 7986.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 324.0, 8090.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 325.0, 8191.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 326.0, 8290.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 327.0, 8386.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 328.0, 8480.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 329.0, 8571.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 330.0, 8660.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 331.0, 8746.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 332.0, 8829.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 333.0, 8910.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 334.0, 8987.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 335.0, 9063.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 336.0, 9135.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 337.0, 9205.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 338.0, 9271.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 339.0, 9335.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 340.0, 9396.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 341.0, 9455.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 342.0, 9510.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 343.0, 9563.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 344.0, 9612.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 345.0, 9659.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 346.0, 9702.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 347.0, 9743.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 348.0, 9781.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 349.0, 9816.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 350.0, 9848.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 351.0, 9876.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 352.0, 9902.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 353.0, 9925.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 354.0, 9945.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 355.0, 9961.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 356.0, 9975.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 357.0, 9986.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 358.0, 9993.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), 359.0, 9998.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 1.0, 174.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 2.0, 349.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 3.0, 524.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 4.0, 699.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 5.0, 874.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 6.0, 1051.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 7.0, 1227.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 8.0, 1405.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 9.0, 1583.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 10.0, 1763.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 11.0, 1943.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 12.0, 2125.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 13.0, 2308.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 14.0, 2493.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 15.0, 2679.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 16.0, 2867.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 17.0, 3057.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 18.0, 3249.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 19.0, 3443.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 20.0, 3639.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 21.0, 3838.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 22.0, 4040.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 23.0, 4244.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 24.0, 4452.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 25.0, 4663.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 26.0, 4877.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 27.0, 5095.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 28.0, 5317.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 29.0, 5543.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 30.0, 5773.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 31.0, 6008.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 32.0, 6248.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 33.0, 6494.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 34.0, 6745.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 35.0, 7002.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 36.0, 7265.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 37.0, 7535.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 38.0, 7812.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 39.0, 8097.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 40.0, 8390.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 41.0, 8692.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 42.0, 9004.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 43.0, 9325.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 44.0, 9656.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 45.0, 9999.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 46.0, 10355.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 47.0, 10723.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 48.0, 11106.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 49.0, 11503.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 50.0, 11917.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 51.0, 12348.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 52.0, 12799.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 53.0, 13270.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 54.0, 13763.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 55.0, 14281.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 56.0, 14825.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 57.0, 15398.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 58.0, 16003.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 59.0, 16642.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 60.0, 17320.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 61.0, 18040.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 62.0, 18807.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 63.0, 19626.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 64.0, 20503.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 65.0, 21445.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 66.0, 22460.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 67.0, 23558.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 68.0, 24750.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 69.0, 26050.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 70.0, 27474.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 71.0, 29042.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 72.0, 30776.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 73.0, 32708.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 74.0, 34874.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 75.0, 37320.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 76.0, 40107.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 77.0, 43314.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 78.0, 47046.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 79.0, 51445.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 80.0, 56712.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 81.0, 63137.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 82.0, 71153.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 83.0, 81443.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 84.0, 95143.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 85.0, 114300.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 86.0, 143006.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 87.0, 190811.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 88.0, 286362.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 89.0, 572899.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 90.0, l_MAX_VALUE.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 91.0, ((0.0 -. 572899.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 92.0, ((0.0 -. 286362.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 93.0, ((0.0 -. 190811.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 94.0, ((0.0 -. 143006.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 95.0, ((0.0 -. 114300.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 96.0, ((0.0 -. 95143.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 97.0, ((0.0 -. 81443.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 98.0, ((0.0 -. 71153.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 99.0, ((0.0 -. 63137.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 100.0, ((0.0 -. 56712.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 101.0, ((0.0 -. 51445.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 102.0, ((0.0 -. 47046.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 103.0, ((0.0 -. 43314.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 104.0, ((0.0 -. 40107.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 105.0, ((0.0 -. 37320.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 106.0, ((0.0 -. 34874.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 107.0, ((0.0 -. 32708.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 108.0, ((0.0 -. 30776.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 109.0, ((0.0 -. 29042.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 110.0, ((0.0 -. 27474.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 111.0, ((0.0 -. 26050.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 112.0, ((0.0 -. 24750.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 113.0, ((0.0 -. 23558.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 114.0, ((0.0 -. 22460.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 115.0, ((0.0 -. 21445.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 116.0, ((0.0 -. 20503.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 117.0, ((0.0 -. 19626.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 118.0, ((0.0 -. 18807.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 119.0, ((0.0 -. 18040.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 120.0, ((0.0 -. 17320.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 121.0, ((0.0 -. 16642.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 122.0, ((0.0 -. 16003.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 123.0, ((0.0 -. 15398.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 124.0, ((0.0 -. 14825.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 125.0, ((0.0 -. 14281.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 126.0, ((0.0 -. 13763.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 127.0, ((0.0 -. 13270.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 128.0, ((0.0 -. 12799.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 129.0, ((0.0 -. 12348.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 130.0, ((0.0 -. 11917.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 131.0, ((0.0 -. 11503.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 132.0, ((0.0 -. 11106.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 133.0, ((0.0 -. 10723.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 134.0, ((0.0 -. 10355.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 135.0, ((0.0 -. 10000.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 136.0, ((0.0 -. 9656.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 137.0, ((0.0 -. 9325.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 138.0, ((0.0 -. 9004.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 139.0, ((0.0 -. 8692.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 140.0, ((0.0 -. 8390.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 141.0, ((0.0 -. 8097.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 142.0, ((0.0 -. 7812.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 143.0, ((0.0 -. 7535.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 144.0, ((0.0 -. 7265.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 145.0, ((0.0 -. 7002.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 146.0, ((0.0 -. 6745.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 147.0, ((0.0 -. 6494.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 148.0, ((0.0 -. 6248.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 149.0, ((0.0 -. 6008.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 150.0, ((0.0 -. 5773.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 151.0, ((0.0 -. 5543.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 152.0, ((0.0 -. 5317.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 153.0, ((0.0 -. 5095.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 154.0, ((0.0 -. 4877.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 155.0, ((0.0 -. 4663.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 156.0, ((0.0 -. 4452.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 157.0, ((0.0 -. 4244.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 158.0, ((0.0 -. 4040.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 159.0, ((0.0 -. 3838.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 160.0, ((0.0 -. 3639.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 161.0, ((0.0 -. 3443.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 162.0, ((0.0 -. 3249.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 163.0, ((0.0 -. 3057.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 164.0, ((0.0 -. 2867.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 165.0, ((0.0 -. 2679.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 166.0, ((0.0 -. 2493.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 167.0, ((0.0 -. 2308.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 168.0, ((0.0 -. 2125.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 169.0, ((0.0 -. 1943.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 170.0, ((0.0 -. 1763.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 171.0, ((0.0 -. 1583.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 172.0, ((0.0 -. 1405.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 173.0, ((0.0 -. 1227.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 174.0, ((0.0 -. 1051.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 175.0, ((0.0 -. 874.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 176.0, ((0.0 -. 699.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 177.0, ((0.0 -. 524.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 178.0, ((0.0 -. 349.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 179.0, ((0.0 -. 174.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 180.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 181.0, 174.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 182.0, 349.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 183.0, 524.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 184.0, 699.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 185.0, 874.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 186.0, 1051.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 187.0, 1227.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 188.0, 1405.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 189.0, 1583.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 190.0, 1763.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 191.0, 1943.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 192.0, 2125.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 193.0, 2308.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 194.0, 2493.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 195.0, 2679.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 196.0, 2867.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 197.0, 3057.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 198.0, 3249.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 199.0, 3443.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 200.0, 3639.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 201.0, 3838.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 202.0, 4040.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 203.0, 4244.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 204.0, 4452.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 205.0, 4663.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 206.0, 4877.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 207.0, 5095.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 208.0, 5317.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 209.0, 5543.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 210.0, 5773.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 211.0, 6008.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 212.0, 6248.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 213.0, 6494.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 214.0, 6745.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 215.0, 7002.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 216.0, 7265.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 217.0, 7535.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 218.0, 7812.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 219.0, 8097.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 220.0, 8390.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 221.0, 8692.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 222.0, 9004.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 223.0, 9325.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 224.0, 9656.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 225.0, 9999.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 226.0, 10355.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 227.0, 10723.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 228.0, 11106.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 229.0, 11503.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 230.0, 11917.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 231.0, 12348.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 232.0, 12799.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 233.0, 13270.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 234.0, 13763.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 235.0, 14281.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 236.0, 14825.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 237.0, 15398.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 238.0, 16003.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 239.0, 16642.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 240.0, 17320.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 241.0, 18040.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 242.0, 18807.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 243.0, 19626.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 244.0, 20503.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 245.0, 21445.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 246.0, 22460.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 247.0, 23558.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 248.0, 24750.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 249.0, 26050.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 250.0, 27474.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 251.0, 29042.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 252.0, 30776.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 253.0, 32708.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 254.0, 34874.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 255.0, 37320.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 256.0, 40107.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 257.0, 43314.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 258.0, 47046.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 259.0, 51445.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 260.0, 56712.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 261.0, 63137.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 262.0, 71153.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 263.0, 81443.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 264.0, 95143.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 265.0, 114300.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 266.0, 143006.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 267.0, 190811.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 268.0, 286362.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 269.0, 572899.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 270.0, l_MAX_VALUE.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 271.0, ((0.0 -. 572899.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 272.0, ((0.0 -. 286362.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 273.0, ((0.0 -. 190811.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 274.0, ((0.0 -. 143006.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 275.0, ((0.0 -. 114300.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 276.0, ((0.0 -. 95143.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 277.0, ((0.0 -. 81443.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 278.0, ((0.0 -. 71153.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 279.0, ((0.0 -. 63137.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 280.0, ((0.0 -. 56712.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 281.0, ((0.0 -. 51445.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 282.0, ((0.0 -. 47046.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 283.0, ((0.0 -. 43314.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 284.0, ((0.0 -. 40107.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 285.0, ((0.0 -. 37320.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 286.0, ((0.0 -. 34874.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 287.0, ((0.0 -. 32708.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 288.0, ((0.0 -. 30776.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 289.0, ((0.0 -. 29042.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 290.0, ((0.0 -. 27474.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 291.0, ((0.0 -. 26050.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 292.0, ((0.0 -. 24750.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 293.0, ((0.0 -. 23558.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 294.0, ((0.0 -. 22460.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 295.0, ((0.0 -. 21445.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 296.0, ((0.0 -. 20503.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 297.0, ((0.0 -. 19626.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 298.0, ((0.0 -. 18807.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 299.0, ((0.0 -. 18040.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 300.0, ((0.0 -. 17320.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 301.0, ((0.0 -. 16642.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 302.0, ((0.0 -. 16003.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 303.0, ((0.0 -. 15398.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 304.0, ((0.0 -. 14825.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 305.0, ((0.0 -. 14281.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 306.0, ((0.0 -. 13763.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 307.0, ((0.0 -. 13270.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 308.0, ((0.0 -. 12799.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 309.0, ((0.0 -. 12348.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 310.0, ((0.0 -. 11917.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 311.0, ((0.0 -. 11503.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 312.0, ((0.0 -. 11106.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 313.0, ((0.0 -. 10723.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 314.0, ((0.0 -. 10355.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 315.0, ((0.0 -. 10000.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 316.0, ((0.0 -. 9656.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 317.0, ((0.0 -. 9325.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 318.0, ((0.0 -. 9004.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 319.0, ((0.0 -. 8692.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 320.0, ((0.0 -. 8390.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 321.0, ((0.0 -. 8097.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 322.0, ((0.0 -. 7812.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 323.0, ((0.0 -. 7535.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 324.0, ((0.0 -. 7265.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 325.0, ((0.0 -. 7002.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 326.0, ((0.0 -. 6745.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 327.0, ((0.0 -. 6494.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 328.0, ((0.0 -. 6248.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 329.0, ((0.0 -. 6008.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 330.0, ((0.0 -. 5773.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 331.0, ((0.0 -. 5543.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 332.0, ((0.0 -. 5317.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 333.0, ((0.0 -. 5095.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 334.0, ((0.0 -. 4877.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 335.0, ((0.0 -. 4663.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 336.0, ((0.0 -. 4452.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 337.0, ((0.0 -. 4244.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 338.0, ((0.0 -. 4040.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 339.0, ((0.0 -. 3838.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 340.0, ((0.0 -. 3639.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 341.0, ((0.0 -. 3443.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 342.0, ((0.0 -. 3249.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 343.0, ((0.0 -. 3057.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 344.0, ((0.0 -. 2867.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 345.0, ((0.0 -. 2679.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 346.0, ((0.0 -. 2493.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 347.0, ((0.0 -. 2308.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 348.0, ((0.0 -. 2125.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 349.0, ((0.0 -. 1943.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 350.0, ((0.0 -. 1763.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 351.0, ((0.0 -. 1583.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 352.0, ((0.0 -. 1405.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 353.0, ((0.0 -. 1227.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 354.0, ((0.0 -. 1051.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 355.0, ((0.0 -. 874.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 356.0, ((0.0 -. 699.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 357.0, ((0.0 -. 524.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 358.0, ((0.0 -. 349.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 359.0, ((0.0 -. 174.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), 0.0, ((0.0 -. 174.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoDecimalTrigTable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoDecimalTrigTable__clinit())
    this := jnew(jcid_NoDecimalTrigTable, jsize_NoDecimalTrigTable)
    ignore(c_NoDecimalTrigTable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoDecimalTrigTable__m_sin_1__pI = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
    l_angle := p_angle.contents
    jr_aget(c_NoDecimalTrigTable__uget_noDecimalSin(this.contents), l_angle.contents)
}
and c_NoDecimalTrigTable__m_cos_1__pI = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
    l_angle := p_angle.contents
    jr_aget(c_NoDecimalTrigTable__uget_noDecimalCos(this.contents), l_angle.contents)
}
and c_NoDecimalTrigTable__m_tan_1__pI = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
    l_angle := p_angle.contents
    jr_aget(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), l_angle.contents)
}
and c_NoDecimalTrigTable__m_antiTan_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_MAX_VALUE = ref(0.0)
  let l_MIN_VALUE = ref(0.0)
  let l_ratio = ref(0.0)
  let l_dxl = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N106635 = ref(0.0)
  let jfirst_N106432 = ref(0.0)
  let jfirst_N106089 = ref(0.0)
  let jfirst_N105886 = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_MAX_VALUE := (c_Integer__sget_MAX_VALUE())
    l_MIN_VALUE := (c_Integer__sget_MIN_VALUE())
    l_ratio := (jlsub(l_MAX_VALUE.contents, 1.0))
    if (l_dy.contents != 0.0) {
      l_dxl := (l_dx.contents)
      l_ratio := jldiv(jlmul(c_NoDecimalTrigTable__uget_SCALE(this.contents), l_dxl.contents), l_dy.contents)
      if ((l_dx.contents <= 0.0) && (l_dy.contents < 0.0)) {
        l_ratio := jm_abslong_1__hL(c_NoDecimalTrigTable__uget_mathUtil(this.contents), l_ratio.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if ((l_dx.contents >= 0.0) && (l_dy.contents < 0.0)) {
      l_index := 180.0
      jfirst_N106635 := 1.0
      if !((jfirst_N106635.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N106635 := 0.0
      while !(!((l_index.contents > 90.0))) {
            if (l_ratio.contents <= jr_aget(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), l_index.contents)) {
              if (l_ratio.contents > jr_aget(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), ji((l_index.contents -. 1.0)))) {
                throw(JReturn((jr_i16(l_index.contents))))
              } else if ((jr_aget(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), ji((l_index.contents -. 1.0))) == l_MAX_VALUE.contents) && (l_ratio.contents > l_MIN_VALUE.contents)) {
                throw(JReturn((jr_i16(l_index.contents))))
              }
            }
          if !((jfirst_N106635.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N106635 := 0.0
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((l_dx.contents < 0.0) && (l_dy.contents <= 0.0)) {
      l_index := 270.0
      jfirst_N106432 := 1.0
      if !((jfirst_N106432.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N106432 := 0.0
      while !(!((l_index.contents > 180.0))) {
            if ((l_ratio.contents < jr_aget(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), l_index.contents)) && (l_ratio.contents >= jr_aget(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), ji((l_index.contents -. 1.0))))) {
              throw(JReturn((jr_i16(l_index.contents))))
            }
          if !((jfirst_N106432.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N106432 := 0.0
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((l_dx.contents < 0.0) && (l_dy.contents > 0.0)) {
      l_index := (ji((jr_alen(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents)) -. 1.0)))
      jfirst_N106089 := 1.0
      if !((jfirst_N106089.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N106089 := 0.0
      while !(!((l_index.contents > 270.0))) {
            if (l_ratio.contents < jr_aget(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), l_index.contents)) {
              if (l_ratio.contents >= jr_aget(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), ji((l_index.contents -. 1.0)))) {
                throw(JReturn((jr_i16(l_index.contents))))
              } else if ((jr_aget(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), ji((l_index.contents -. 1.0))) == l_MAX_VALUE.contents) && (l_ratio.contents >= l_MIN_VALUE.contents)) {
                throw(JReturn((jr_i16(l_index.contents))))
              }
            }
          if !((jfirst_N106089.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N106089 := 0.0
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((l_dx.contents >= 0.0) && (l_dy.contents >= 0.0)) {
      l_index := 90.0
      jfirst_N105886 := 1.0
      if !((jfirst_N105886.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N105886 := 0.0
      while !(!((l_index.contents > 0.0))) {
            if ((l_ratio.contents < jr_aget(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), l_index.contents)) && (l_ratio.contents >= jr_aget(c_NoDecimalTrigTable__uget_noDecimalTan(this.contents), ji((l_index.contents -. 1.0))))) {
              throw(JReturn((jr_i16(l_index.contents))))
            }
          if !((jfirst_N105886.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N105886 := 0.0
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e38371ac738f291d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_ratio.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DX_LABEL(c_PositionStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_dx.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DX_LABEL(c_PositionStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jm_toString_0(l_stringBuffer.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoDecimalTrigTable__m_antiTanDebug_4__pIIII = (jp_this, jp_p_screenX, jp_p_screenY, jp_p_targetX, jp_p_targetY) => {
  let this = ref(jp_this)
  let p_screenX = ref(jp_p_screenX)
  let p_screenY = ref(jp_p_screenY)
  let p_targetX = ref(jp_p_targetX)
  let p_targetY = ref(jp_p_targetY)
  let l_screenX = ref(0.0)
  let l_screenY = ref(0.0)
  let l_targetX = ref(0.0)
  let l_targetY = ref(0.0)
  let l_METHOD_NAME = ref(0.0)
  let l_TARGET_ANGLE = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_targetX2 = ref(0.0)
  let l_targetY2 = ref(0.0)
  let l_screenX2 = ref(0.0)
  let l_screenY2 = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_angleOfTarget = ref(0.0)
  let l_angleFactory = ref(0.0)
  let l_angle = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N108493 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N108501 = ref(0.0)
  try {
    l_screenX := p_screenX.contents
    l_screenY := p_screenY.contents
    l_targetX := p_targetX.contents
    l_targetY := p_targetY.contents
    l_METHOD_NAME := jr_str(jr_lit("jls_67c1f30191dddb99"))
    l_TARGET_ANGLE := jr_str(jr_lit("jls_f096daea9bbd148b"))
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker.contents, jr_str(jr_lit("jls_548c8e575f2b1760"))), l_screenX.contents), jr_str(jr_lit("jls_16f372857731e10d"))), l_screenY.contents), jr_str(jr_lit("jls_e6b5ffc6e9faf826"))), l_targetX.contents), jr_str(jr_lit("jls_b403ffccb654808d"))), l_targetY.contents)), this.contents, l_METHOD_NAME.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_targetX2 := ji((0.0 -. l_targetX.contents))
    l_targetY2 := ji((0.0 -. l_targetY.contents))
    l_screenX2 := ji((0.0 -. l_screenX.contents))
    l_screenY2 := ji((0.0 -. l_screenY.contents))
    l_dx := jr_newArray(4.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_dx.contents, 0.0, (ji((l_screenX.contents -. l_targetX.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_dx.contents, 1.0, (ji((l_screenX.contents -. l_targetX2.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_dx.contents, 2.0, (ji((l_screenX2.contents -. l_targetX.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_dx.contents, 3.0, (ji((l_screenX2.contents -. l_targetX2.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dy := jr_newArray(4.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_dy.contents, 0.0, (ji((l_screenY.contents -. l_targetY.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_dy.contents, 1.0, (ji((l_screenY.contents -. l_targetY2.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_dy.contents, 2.0, (ji((l_screenY2.contents -. l_targetY.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_dy.contents, 3.0, (ji((l_screenY2.contents -. l_targetY2.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angleOfTarget := 0.0
    l_angleFactory := c_AngleFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angle := 0.0
    l_index := 0.0
    jfirst_N108493 := 1.0
    if !((jfirst_N108493.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N108493 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_dx.contents)))) {
          l_index2 := 0.0
          jfirst_N108501 := 1.0
          if !((jfirst_N108501.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N108501 := 0.0
          try {
            while !(!((l_index2.contents < jr_alen(l_dy.contents)))) {
                l_angleOfTarget := jm_antiTan_2__hII(this.contents, jr_aget(l_dx.contents, l_index.contents), jr_aget(l_dy.contents, l_index2.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_angle := jm_getAt_1__hI(l_angleFactory.contents, l_angleOfTarget.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker.contents, jgetf_INDEX_LABEL(c_CommonLabels__s_getInstance_0())), l_index.contents), jr_str(jr_lit("jls_1bc5d4ddbc524ccb"))), l_index2.contents), jgetf_DX_LABEL(c_PositionStrings__s_getInstance_0())), jr_aget(l_dx.contents, l_index.contents)), jgetf_DY_LABEL(c_PositionStrings__s_getInstance_0())), jr_aget(l_dy.contents, l_index2.contents)), l_TARGET_ANGLE.contents), l_angleOfTarget.contents), jgetf_EQUALS(c_CommonSeps__s_getInstance_0())), jm_getValue_0(l_angle.contents))), this.contents, l_METHOD_NAME.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N108501.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N108501 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N108493.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N108493 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angleOfTarget := jm_antiTan_2__hII(this.contents, jr_aget(l_dx.contents, 0.0), jr_aget(l_dy.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angleOfTarget.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e38371ac738f291d", [73, 110, 118, 97, 108, 105, 100, 32, 82, 97, 116, 105, 111, 58, 32])
jr_deflit("jls_67c1f30191dddb99", [97, 110, 116, 105, 84, 97, 110, 68, 101, 98, 117, 103])
jr_deflit("jls_f096daea9bbd148b", [32, 84, 97, 114, 103, 101, 116, 105, 110, 103, 32, 97, 110, 103, 108, 101, 58, 32])
jr_deflit("jls_548c8e575f2b1760", [115, 99, 114, 101, 101, 110, 88, 58, 32])
jr_deflit("jls_16f372857731e10d", [32, 115, 99, 114, 101, 101, 110, 89, 58, 32])
jr_deflit("jls_e6b5ffc6e9faf826", [32, 116, 97, 114, 103, 101, 116, 88, 58, 32])
jr_deflit("jls_b403ffccb654808d", [32, 116, 97, 114, 103, 101, 116, 89, 58, 32])
jr_deflit("jls_1bc5d4ddbc524ccb", [32, 105, 110, 100, 101, 120, 50, 58, 32])

