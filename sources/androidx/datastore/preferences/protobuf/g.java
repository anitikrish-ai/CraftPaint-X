package androidx.datastore.preferences.protobuf;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bq;
import defpackage.cm1;
import defpackage.cn2;
import defpackage.dt0;
import defpackage.ek1;
import defpackage.gt0;
import defpackage.jf1;
import defpackage.kd;
import defpackage.kf1;
import defpackage.l2;
import defpackage.ly;
import defpackage.mr;
import defpackage.mr0;
import defpackage.nb2;
import defpackage.nm3;
import defpackage.ob2;
import defpackage.om3;
import defpackage.op1;
import defpackage.or0;
import defpackage.p12;
import defpackage.pa1;
import defpackage.qy;
import defpackage.rd3;
import defpackage.td3;
import defpackage.ve1;
import defpackage.vj2;
import defpackage.vp1;
import defpackage.wp1;
import defpackage.yp1;
import defpackage.zd2;
import defpackage.zn0;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class g implements cn2 {
    public static final int[] n = new int[0];
    public static final Unsafe o = td3.i();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final a e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final p12 j;
    public final cm1 k;
    public final j l;
    public final yp1 m;

    public g(int[] iArr, Object[] objArr, int i, int i2, a aVar, int[] iArr2, int i3, int i4, p12 p12Var, cm1 cm1Var, j jVar, or0 or0Var, yp1 yp1Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = aVar instanceof e;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = p12Var;
        this.k = cm1Var;
        this.l = jVar;
        this.e = aVar;
        this.m = yp1Var;
    }

    public static Field F(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbR = zn0.r("Field ", str, " for ");
            sbR.append(cls.getName());
            sbR.append(" not found. Known fields are ");
            sbR.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbR.toString());
        }
    }

    public static int K(int i) {
        return (i & 267386880) >>> 20;
    }

    public static boolean p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof e) {
            return ((e) obj).g();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:167:0x035a  */
    /* JADX WARN: Code duplicated, block: B:182:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:185:0x03bb  */
    public static g w(zd2 zd2Var, p12 p12Var, cm1 cm1Var, j jVar, or0 or0Var, yp1 yp1Var) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        Object[] objArr;
        int i16;
        int i17;
        int i18;
        int i19;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i20;
        int i21;
        Field fieldF;
        int i22;
        char cCharAt9;
        int i23;
        Field fieldF2;
        Field fieldF3;
        int i24;
        char cCharAt10;
        int i25;
        char cCharAt11;
        int i26;
        int i27;
        char cCharAt12;
        int i28;
        char cCharAt13;
        String str = zd2Var.b;
        int length = str.length();
        if (str.charAt(0) >= 55296) {
            int i29 = 1;
            while (true) {
                i = i29 + 1;
                if (str.charAt(i29) < 55296) {
                    break;
                }
                i29 = i;
            }
        } else {
            i = 1;
        }
        int i30 = i + 1;
        int iCharAt2 = str.charAt(i);
        if (iCharAt2 >= 55296) {
            int i31 = iCharAt2 & 8191;
            int i32 = 13;
            while (true) {
                i28 = i30 + 1;
                cCharAt13 = str.charAt(i30);
                if (cCharAt13 < 55296) {
                    break;
                }
                i31 |= (cCharAt13 & 8191) << i32;
                i32 += 13;
                i30 = i28;
            }
            iCharAt2 = i31 | (cCharAt13 << i32);
            i30 = i28;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i6 = 0;
            iCharAt = 0;
            i2 = 0;
            i5 = 0;
            i7 = 0;
            iArr = n;
            i4 = 0;
        } else {
            int i33 = i30 + 1;
            int iCharAt3 = str.charAt(i30);
            if (iCharAt3 >= 55296) {
                int i34 = iCharAt3 & 8191;
                int i35 = 13;
                while (true) {
                    i15 = i33 + 1;
                    cCharAt8 = str.charAt(i33);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i34 |= (cCharAt8 & 8191) << i35;
                    i35 += 13;
                    i33 = i15;
                }
                iCharAt3 = i34 | (cCharAt8 << i35);
                i33 = i15;
            }
            int i36 = i33 + 1;
            int iCharAt4 = str.charAt(i33);
            if (iCharAt4 >= 55296) {
                int i37 = iCharAt4 & 8191;
                int i38 = 13;
                while (true) {
                    i14 = i36 + 1;
                    cCharAt7 = str.charAt(i36);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i37 |= (cCharAt7 & 8191) << i38;
                    i38 += 13;
                    i36 = i14;
                }
                iCharAt4 = i37 | (cCharAt7 << i38);
                i36 = i14;
            }
            int i39 = i36 + 1;
            int iCharAt5 = str.charAt(i36);
            if (iCharAt5 >= 55296) {
                int i40 = iCharAt5 & 8191;
                int i41 = 13;
                while (true) {
                    i13 = i39 + 1;
                    cCharAt6 = str.charAt(i39);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt6 & 8191) << i41;
                    i41 += 13;
                    i39 = i13;
                }
                iCharAt5 = i40 | (cCharAt6 << i41);
                i39 = i13;
            }
            int i42 = i39 + 1;
            int iCharAt6 = str.charAt(i39);
            if (iCharAt6 >= 55296) {
                int i43 = iCharAt6 & 8191;
                int i44 = 13;
                while (true) {
                    i12 = i42 + 1;
                    cCharAt5 = str.charAt(i42);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt5 & 8191) << i44;
                    i44 += 13;
                    i42 = i12;
                }
                iCharAt6 = i43 | (cCharAt5 << i44);
                i42 = i12;
            }
            int i45 = i42 + 1;
            iCharAt = str.charAt(i42);
            if (iCharAt >= 55296) {
                int i46 = iCharAt & 8191;
                int i47 = 13;
                while (true) {
                    i11 = i45 + 1;
                    cCharAt4 = str.charAt(i45);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt4 & 8191) << i47;
                    i47 += 13;
                    i45 = i11;
                }
                iCharAt = i46 | (cCharAt4 << i47);
                i45 = i11;
            }
            int i48 = i45 + 1;
            int iCharAt7 = str.charAt(i45);
            if (iCharAt7 >= 55296) {
                int i49 = iCharAt7 & 8191;
                int i50 = 13;
                while (true) {
                    i10 = i48 + 1;
                    cCharAt3 = str.charAt(i48);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt3 & 8191) << i50;
                    i50 += 13;
                    i48 = i10;
                }
                iCharAt7 = i49 | (cCharAt3 << i50);
                i48 = i10;
            }
            int i51 = i48 + 1;
            int iCharAt8 = str.charAt(i48);
            if (iCharAt8 >= 55296) {
                int i52 = iCharAt8 & 8191;
                int i53 = 13;
                while (true) {
                    i9 = i51 + 1;
                    cCharAt2 = str.charAt(i51);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i52 |= (cCharAt2 & 8191) << i53;
                    i53 += 13;
                    i51 = i9;
                }
                iCharAt8 = i52 | (cCharAt2 << i53);
                i51 = i9;
            }
            int i54 = i51 + 1;
            int iCharAt9 = str.charAt(i51);
            if (iCharAt9 >= 55296) {
                int i55 = iCharAt9 & 8191;
                int i56 = 13;
                while (true) {
                    i8 = i54 + 1;
                    cCharAt = str.charAt(i54);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i55 |= (cCharAt & 8191) << i56;
                    i56 += 13;
                    i54 = i8;
                }
                iCharAt9 = i55 | (cCharAt << i56);
                i54 = i8;
            }
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i57 = (iCharAt3 * 2) + iCharAt4;
            int i58 = iCharAt7;
            i2 = iCharAt5;
            i3 = i58;
            i4 = iCharAt3;
            i30 = i54;
            iArr = iArr2;
            i5 = iCharAt6;
            i6 = i57;
            i7 = iCharAt9;
        }
        Unsafe unsafe = o;
        Object[] objArr2 = zd2Var.c;
        Class<?> cls = zd2Var.a.getClass();
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr3 = new Object[iCharAt * 2];
        int i59 = i7 + i3;
        int i60 = i59;
        int i61 = i7;
        int i62 = 0;
        int i63 = 0;
        while (i30 < length) {
            int i64 = i30 + 1;
            int iCharAt10 = str.charAt(i30);
            int i65 = length;
            if (iCharAt10 >= 55296) {
                int i66 = iCharAt10 & 8191;
                int i67 = i64;
                int i68 = 13;
                while (true) {
                    i27 = i67 + 1;
                    cCharAt12 = str.charAt(i67);
                    objArr = objArr2;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i66 |= (cCharAt12 & 8191) << i68;
                    i68 += 13;
                    i67 = i27;
                    objArr2 = objArr;
                }
                iCharAt10 = i66 | (cCharAt12 << i68);
                i16 = i27;
            } else {
                objArr = objArr2;
                i16 = i64;
            }
            int i69 = i16 + 1;
            int iCharAt11 = str.charAt(i16);
            if (iCharAt11 >= 55296) {
                int i70 = iCharAt11 & 8191;
                int i71 = i69;
                int i72 = 13;
                while (true) {
                    i25 = i71 + 1;
                    cCharAt11 = str.charAt(i71);
                    i26 = i70;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i70 = i26 | ((cCharAt11 & 8191) << i72);
                    i72 += 13;
                    i71 = i25;
                }
                iCharAt11 = i26 | (cCharAt11 << i72);
                i17 = i25;
            } else {
                i17 = i69;
            }
            int i73 = iCharAt10;
            int i74 = iCharAt11 & 255;
            int[] iArr4 = iArr3;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i63] = i62;
                i63++;
            }
            int i75 = i4;
            if (i74 >= 51) {
                int i76 = i17 + 1;
                int iCharAt12 = str.charAt(i17);
                char c = 55296;
                if (iCharAt12 >= 55296) {
                    int i77 = iCharAt12 & 8191;
                    int i78 = 13;
                    while (true) {
                        i24 = i76 + 1;
                        cCharAt10 = str.charAt(i76);
                        if (cCharAt10 < c) {
                            break;
                        }
                        i77 |= (cCharAt10 & 8191) << i78;
                        i78 += 13;
                        i76 = i24;
                        c = 55296;
                    }
                    iCharAt12 = i77 | (cCharAt10 << i78);
                    i76 = i24;
                }
                int i79 = i74 - 51;
                int i80 = iCharAt12;
                if (i79 == 9 || i79 == 17) {
                    objArr3[ve1.a(i62, 3, 2, 1)] = objArr[i6];
                    i6++;
                } else if (i79 == 12 && (zn0.b(zd2Var.a(), 1) || (iCharAt11 & 2048) != 0)) {
                    objArr3[ve1.a(i62, 3, 2, 1)] = objArr[i6];
                    i6++;
                }
                int i81 = i80 * 2;
                Object obj = objArr[i81];
                if (obj instanceof Field) {
                    fieldF2 = (Field) obj;
                } else {
                    fieldF2 = F(cls, (String) obj);
                    objArr[i81] = fieldF2;
                }
                int i82 = i59;
                i19 = i6;
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldF2);
                int i83 = i81 + 1;
                Object obj2 = objArr[i83];
                if (obj2 instanceof Field) {
                    fieldF3 = (Field) obj2;
                } else {
                    fieldF3 = F(cls, (String) obj2);
                    objArr[i83] = fieldF3;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldF3);
                str = str;
                iObjectFieldOffset = iObjectFieldOffset3;
                i62 = i62;
                i20 = i76;
                iObjectFieldOffset2 = iObjectFieldOffset4;
                i18 = i82;
                i21 = 0;
            } else {
                i18 = i59;
                int i84 = i6 + 1;
                Field fieldF4 = F(cls, (String) objArr[i6]);
                if (i74 == 9 || i74 == 17) {
                    i18 = i18;
                    objArr3[ve1.a(i62, 3, 2, 1)] = fieldF4.getType();
                } else {
                    if (i74 == 27 || i74 == 49) {
                        i18 = i18;
                        i23 = i6 + 2;
                        objArr3[ve1.a(i62, 3, 2, 1)] = objArr[i84];
                    } else if (i74 == 12 || i74 == 30 || i74 == 44) {
                        i18 = i18;
                        if (zd2Var.a() == 1 || (iCharAt11 & 2048) != 0) {
                            i23 = i6 + 2;
                            objArr3[ve1.a(i62, 3, 2, 1)] = objArr[i84];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                        if ((iCharAt11 & 4096) != 0 || i74 > 17) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i17;
                            i21 = 0;
                        } else {
                            i20 = i17 + 1;
                            int iCharAt13 = str.charAt(i17);
                            if (iCharAt13 >= 55296) {
                                int i85 = iCharAt13 & 8191;
                                int i86 = 13;
                                while (true) {
                                    i22 = i20 + 1;
                                    cCharAt9 = str.charAt(i20);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i85 |= (cCharAt9 & 8191) << i86;
                                    i86 += 13;
                                    i20 = i22;
                                }
                                iCharAt13 = i85 | (cCharAt9 << i86);
                                i20 = i22;
                            }
                            int i87 = (iCharAt13 / 32) + (i75 * 2);
                            Object obj3 = objArr[i87];
                            if (obj3 instanceof Field) {
                                fieldF = (Field) obj3;
                            } else {
                                fieldF = F(cls, (String) obj3);
                                objArr[i87] = fieldF;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldF);
                            i21 = iCharAt13 % 32;
                        }
                        if (i74 >= 18 && i74 <= 49) {
                            iArr[i60] = iObjectFieldOffset;
                            i60++;
                        }
                    } else {
                        if (i74 == 50) {
                            int i88 = i61 + 1;
                            iArr[i61] = i62;
                            int i89 = (i62 / 3) * 2;
                            int i90 = i6 + 2;
                            objArr3[i89] = objArr[i84];
                            i61 = i88;
                            if ((iCharAt11 & 2048) != 0) {
                                i19 = i6 + 3;
                                objArr3[i89 + 1] = objArr[i90];
                            } else {
                                i19 = i90;
                            }
                        } else {
                            i18 = i18;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                        if ((iCharAt11 & 4096) != 0) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i17;
                            i21 = 0;
                        } else {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i17;
                            i21 = 0;
                        }
                        if (i74 >= 18) {
                            iArr[i60] = iObjectFieldOffset;
                            i60++;
                        }
                    }
                    i19 = i23;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                    if ((iCharAt11 & 4096) != 0) {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i17;
                        i21 = 0;
                    } else {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i17;
                        i21 = 0;
                    }
                    if (i74 >= 18) {
                        iArr[i60] = iObjectFieldOffset;
                        i60++;
                    }
                }
                i19 = i84;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                if ((iCharAt11 & 4096) != 0) {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i17;
                    i21 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i17;
                    i21 = 0;
                }
                if (i74 >= 18) {
                    iArr[i60] = iObjectFieldOffset;
                    i60++;
                }
            }
            int i91 = i62 + 1;
            iArr4[i62] = i73;
            int i92 = i62 + 2;
            int i93 = i62;
            iArr4[i91] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? LinearLayoutManager.INVALID_OFFSET : 0) | (i74 << 20) | iObjectFieldOffset;
            i62 = i93 + 3;
            iArr4[i92] = (i21 << 20) | iObjectFieldOffset2;
            i30 = i20;
            length = i65;
            iArr3 = iArr4;
            objArr2 = objArr;
            i59 = i18;
            i6 = i19;
            i4 = i75;
            str = str;
        }
        return new g(iArr3, objArr3, i2, i5, zd2Var.a, iArr, i7, i59, p12Var, cm1Var, jVar, or0Var, yp1Var);
    }

    public static long x(int i) {
        return i & 1048575;
    }

    public static int y(long j, Object obj) {
        return ((Integer) td3.c.h(j, obj)).intValue();
    }

    public static long z(long j, Object obj) {
        return ((Long) td3.c.h(j, obj)).longValue();
    }

    public final int A(int i) {
        if (i < this.c || i > this.d) {
            return -1;
        }
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        int i2 = 0;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    public final void B(Object obj, long j, d dVar, cn2 cn2Var, mr0 mr0Var) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iX;
        this.k.getClass();
        jf1 jf1VarA = cm1.a(j, obj);
        ly lyVar = dVar.a;
        int i = dVar.b;
        if ((i & 7) != 3) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            e eVarD = cn2Var.d();
            dVar.b(eVarD, cn2Var, mr0Var);
            cn2Var.b(eVarD);
            jf1VarA.add(eVarD);
            if (lyVar.f() || dVar.d != 0) {
                return;
            } else {
                iX = lyVar.x();
            }
        } while (iX == i);
        dVar.d = iX;
    }

    public final void C(Object obj, int i, d dVar, cn2 cn2Var, mr0 mr0Var) throws InvalidProtocolBufferException {
        int iX;
        this.k.getClass();
        jf1 jf1VarA = cm1.a(i & 1048575, obj);
        ly lyVar = dVar.a;
        int i2 = dVar.b;
        if ((i2 & 7) != 2) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            e eVarD = cn2Var.d();
            dVar.c(eVarD, cn2Var, mr0Var);
            cn2Var.b(eVarD);
            jf1VarA.add(eVarD);
            if (lyVar.f() || dVar.d != 0) {
                return;
            } else {
                iX = lyVar.x();
            }
        } while (iX == i2);
        dVar.d = iX;
    }

    public final void D(int i, d dVar, Object obj) throws InvalidProtocolBufferException.InvalidWireTypeException {
        if ((536870912 & i) != 0) {
            dVar.w(2);
            td3.o(i & 1048575, obj, dVar.a.w());
        } else if (!this.f) {
            td3.o(i & 1048575, obj, dVar.e());
        } else {
            dVar.w(2);
            td3.o(i & 1048575, obj, dVar.a.v());
        }
    }

    public final void E(int i, d dVar, Object obj) throws InvalidProtocolBufferException.InvalidWireTypeException {
        boolean z = (536870912 & i) != 0;
        cm1 cm1Var = this.k;
        if (z) {
            cm1Var.getClass();
            dVar.s(cm1.a(i & 1048575, obj), true);
        } else {
            cm1Var.getClass();
            dVar.s(cm1.a(i & 1048575, obj), false);
        }
    }

    public final void G(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        td3.m(j, obj, (1 << (i2 >>> 20)) | td3.c.f(j, obj));
    }

    public final void H(int i, int i2, Object obj) {
        td3.m(this.a[i2 + 2] & 1048575, obj, i);
    }

    public final void I(Object obj, int i, a aVar) {
        o.putObject(obj, L(i) & 1048575, aVar);
        G(i, obj);
    }

    public final void J(Object obj, int i, int i2, a aVar) {
        o.putObject(obj, L(i2) & 1048575, aVar);
        H(i, i2, obj);
    }

    public final int L(int i) {
        return this.a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void M(Object obj, op1 op1Var) throws IOException {
        int i;
        int i2;
        boolean z;
        g gVar = this;
        int[] iArr = gVar.a;
        int length = iArr.length;
        Unsafe unsafe = o;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i5 < length) {
            int iL = gVar.L(i5);
            int i7 = iArr[i5];
            int iK = K(iL);
            if (iK <= 17) {
                int i8 = iArr[i5 + 2];
                int i9 = i8 & i3;
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(obj, i9);
                    i4 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            long j = iL & i3;
            switch (iK) {
                case 0:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        double d = td3.c.d(j, obj);
                        qy qyVar = (qy) op1Var.b;
                        qyVar.getClass();
                        qyVar.t(i7, Double.doubleToRawLongBits(d));
                    }
                    break;
                case 1:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        float fE = td3.c.e(j, obj);
                        qy qyVar2 = (qy) op1Var.b;
                        qyVar2.getClass();
                        qyVar2.r(i7, Float.floatToRawIntBits(fE));
                    }
                    gVar = this;
                    break;
                case 2:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        ((qy) op1Var.b).E(i7, unsafe.getLong(obj, j));
                    }
                    gVar = this;
                    break;
                case 3:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        ((qy) op1Var.b).E(i7, unsafe.getLong(obj, j));
                    }
                    gVar = this;
                    break;
                case 4:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        ((qy) op1Var.b).v(i7, unsafe.getInt(obj, j));
                    }
                    gVar = this;
                    break;
                case 5:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        ((qy) op1Var.b).t(i7, unsafe.getLong(obj, j));
                    }
                    gVar = this;
                    break;
                case 6:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        ((qy) op1Var.b).r(i7, unsafe.getInt(obj, j));
                    }
                    gVar = this;
                    break;
                case 7:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        ((qy) op1Var.b).o(i7, td3.c.c(j, obj));
                    }
                    gVar = this;
                    break;
                case 8:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((qy) op1Var.b).z(i7, (String) object);
                        } else {
                            ((qy) op1Var.b).p(i7, (mr) object);
                        }
                    }
                    gVar = this;
                    break;
                case 9:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        ((qy) op1Var.b).y(i7, (a) unsafe.getObject(obj, j), gVar.m(i5));
                    }
                    break;
                case 10:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        ((qy) op1Var.b).p(i7, (mr) unsafe.getObject(obj, j));
                    }
                    gVar = this;
                    break;
                case 11:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        ((qy) op1Var.b).C(i7, unsafe.getInt(obj, j));
                    }
                    gVar = this;
                    break;
                case 12:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        ((qy) op1Var.b).v(i7, unsafe.getInt(obj, j));
                    }
                    gVar = this;
                    break;
                case 13:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        ((qy) op1Var.b).r(i7, unsafe.getInt(obj, j));
                    }
                    gVar = this;
                    break;
                case 14:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        ((qy) op1Var.b).t(i7, unsafe.getLong(obj, j));
                    }
                    gVar = this;
                    break;
                case 15:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        int i10 = unsafe.getInt(obj, j);
                        ((qy) op1Var.b).C(i7, (i10 >> 31) ^ (i10 << 1));
                    }
                    gVar = this;
                    break;
                case 16:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((qy) op1Var.b).E(i7, (j2 >> 63) ^ (j2 << 1));
                    }
                    gVar = this;
                    break;
                case 17:
                    if (gVar.o(obj, i5, i4, i6, i)) {
                        op1Var.w(i7, unsafe.getObject(obj, j), gVar.m(i5));
                    }
                    break;
                case 18:
                    i4 = i4;
                    i.n(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case 19:
                    i4 = i4;
                    i.r(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case 20:
                    i4 = i4;
                    i.t(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case 21:
                    i4 = i4;
                    i.z(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case 22:
                    i4 = i4;
                    i.s(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case 23:
                    i4 = i4;
                    i.q(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    i4 = i4;
                    i.p(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case 25:
                    i4 = i4;
                    i.m(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    i2 = i4;
                    int i11 = iArr[i5];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = i.a;
                    if (list != null && !list.isEmpty()) {
                        qy qyVar3 = (qy) op1Var.b;
                        if (list instanceof ek1) {
                            ek1 ek1Var = (ek1) list;
                            for (int i12 = 0; i12 < list.size(); i12++) {
                                Object objW = ek1Var.w();
                                if (objW instanceof String) {
                                    qyVar3.z(i11, (String) objW);
                                } else {
                                    qyVar3.p(i11, (mr) objW);
                                }
                            }
                        } else {
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                qyVar3.z(i11, (String) list.get(i13));
                            }
                        }
                    }
                    i4 = i2;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    i2 = i4;
                    int i14 = iArr[i5];
                    List list2 = (List) unsafe.getObject(obj, j);
                    cn2 cn2VarM = gVar.m(i5);
                    Class cls2 = i.a;
                    if (list2 != null && !list2.isEmpty()) {
                        op1Var.getClass();
                        for (int i15 = 0; i15 < list2.size(); i15++) {
                            ((qy) op1Var.b).y(i14, (a) list2.get(i15), cn2VarM);
                        }
                    }
                    i4 = i2;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    i2 = i4;
                    int i16 = iArr[i5];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = i.a;
                    if (list3 != null && !list3.isEmpty()) {
                        op1Var.getClass();
                        for (int i17 = 0; i17 < list3.size(); i17++) {
                            ((qy) op1Var.b).p(i16, (mr) list3.get(i17));
                        }
                    }
                    i4 = i2;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    z = false;
                    i.y(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case 30:
                    z = false;
                    i.o(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    z = false;
                    i.u(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case 32:
                    z = false;
                    i.v(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case 33:
                    z = false;
                    i.w(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case 34:
                    z = false;
                    i.x(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, false);
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    i2 = i4;
                    i.n(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    i2 = i4;
                    i.r(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    i2 = i4;
                    i.t(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case 38:
                    i2 = i4;
                    i.z(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case 39:
                    i2 = i4;
                    i.s(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case 40:
                    i2 = i4;
                    i.q(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case 41:
                    i2 = i4;
                    i.p(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    i2 = i4;
                    i.m(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case 43:
                    i2 = i4;
                    i.y(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case 44:
                    i2 = i4;
                    i.o(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    i2 = i4;
                    i.u(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    i2 = i4;
                    i.v(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    i2 = i4;
                    i.w(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case 48:
                    i2 = i4;
                    i.x(iArr[i5], (List) unsafe.getObject(obj, j), op1Var, true);
                    i4 = i2;
                    break;
                case 49:
                    i2 = i4;
                    int i18 = iArr[i5];
                    List list4 = (List) unsafe.getObject(obj, j);
                    cn2 cn2VarM2 = gVar.m(i5);
                    Class cls4 = i.a;
                    if (list4 != null && !list4.isEmpty()) {
                        op1Var.getClass();
                        for (int i19 = 0; i19 < list4.size(); i19++) {
                            op1Var.w(i18, list4.get(i19), cn2VarM2);
                        }
                    }
                    i4 = i2;
                    break;
                case 50:
                    Object object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        int i20 = 2;
                        Object obj2 = gVar.b[(i5 / 3) * 2];
                        gVar.m.getClass();
                        kd kdVar = ((vp1) obj2).a;
                        qy qyVar4 = (qy) op1Var.b;
                        qyVar4.getClass();
                        for (Map.Entry entry : ((wp1) object2).entrySet()) {
                            qyVar4.B(i7, i20);
                            qyVar4.D(vp1.a(kdVar, entry.getKey(), entry.getValue()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            dt0.b(qyVar4, (nm3) kdVar.b, 1, key);
                            i20 = 2;
                            dt0.b(qyVar4, (nm3) kdVar.c, 2, value);
                            i4 = i4;
                        }
                    }
                    i2 = i4;
                    i4 = i2;
                    break;
                case 51:
                    if (gVar.q(i7, i5, obj)) {
                        double dDoubleValue = ((Double) td3.c.h(j, obj)).doubleValue();
                        qy qyVar5 = (qy) op1Var.b;
                        qyVar5.getClass();
                        qyVar5.t(i7, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    break;
                case 52:
                    if (gVar.q(i7, i5, obj)) {
                        float fFloatValue = ((Float) td3.c.h(j, obj)).floatValue();
                        qy qyVar6 = (qy) op1Var.b;
                        qyVar6.getClass();
                        qyVar6.r(i7, Float.floatToRawIntBits(fFloatValue));
                    }
                    break;
                case 53:
                    if (gVar.q(i7, i5, obj)) {
                        ((qy) op1Var.b).E(i7, z(j, obj));
                    }
                    break;
                case 54:
                    if (gVar.q(i7, i5, obj)) {
                        ((qy) op1Var.b).E(i7, z(j, obj));
                    }
                    break;
                case 55:
                    if (gVar.q(i7, i5, obj)) {
                        ((qy) op1Var.b).v(i7, y(j, obj));
                    }
                    break;
                case 56:
                    if (gVar.q(i7, i5, obj)) {
                        ((qy) op1Var.b).t(i7, z(j, obj));
                    }
                    break;
                case 57:
                    if (gVar.q(i7, i5, obj)) {
                        ((qy) op1Var.b).r(i7, y(j, obj));
                    }
                    break;
                case 58:
                    if (gVar.q(i7, i5, obj)) {
                        ((qy) op1Var.b).o(i7, ((Boolean) td3.c.h(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (gVar.q(i7, i5, obj)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            ((qy) op1Var.b).z(i7, (String) object3);
                        } else {
                            ((qy) op1Var.b).p(i7, (mr) object3);
                        }
                    }
                    break;
                case 60:
                    if (gVar.q(i7, i5, obj)) {
                        ((qy) op1Var.b).y(i7, (a) unsafe.getObject(obj, j), gVar.m(i5));
                    }
                    break;
                case 61:
                    if (gVar.q(i7, i5, obj)) {
                        ((qy) op1Var.b).p(i7, (mr) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (gVar.q(i7, i5, obj)) {
                        ((qy) op1Var.b).C(i7, y(j, obj));
                    }
                    break;
                case 63:
                    if (gVar.q(i7, i5, obj)) {
                        ((qy) op1Var.b).v(i7, y(j, obj));
                    }
                    break;
                case 64:
                    if (gVar.q(i7, i5, obj)) {
                        ((qy) op1Var.b).r(i7, y(j, obj));
                    }
                    break;
                case 65:
                    if (gVar.q(i7, i5, obj)) {
                        ((qy) op1Var.b).t(i7, z(j, obj));
                    }
                    break;
                case 66:
                    if (gVar.q(i7, i5, obj)) {
                        int iY = y(j, obj);
                        ((qy) op1Var.b).C(i7, (iY >> 31) ^ (iY << 1));
                    }
                    break;
                case 67:
                    if (gVar.q(i7, i5, obj)) {
                        long jZ = z(j, obj);
                        ((qy) op1Var.b).E(i7, (jZ << 1) ^ (jZ >> 63));
                    }
                    break;
                case 68:
                    if (gVar.q(i7, i5, obj)) {
                        op1Var.w(i7, unsafe.getObject(obj, j), gVar.m(i5));
                    }
                    break;
                default:
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
        ((l) gVar.l).getClass();
        ((e) obj).unknownFields.d(op1Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    @Override // defpackage.cn2
    public final void a(Object obj, Object obj2) {
        Object obj3;
        if (!p(obj)) {
            vj2.l(obj, "Mutating immutable message: ");
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                i.k(this.l, obj, obj2);
                return;
            }
            int iL = L(i);
            long j = 1048575 & iL;
            int i2 = iArr[i];
            switch (K(iL)) {
                case 0:
                    if (!n(i, obj2)) {
                        obj3 = obj;
                    } else {
                        rd3 rd3Var = td3.c;
                        obj3 = obj;
                        rd3Var.l(obj3, j, rd3Var.d(j, obj2));
                        G(i, obj3);
                    }
                    break;
                case 1:
                    if (n(i, obj2)) {
                        rd3 rd3Var2 = td3.c;
                        rd3Var2.m(obj, j, rd3Var2.e(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (n(i, obj2)) {
                        td3.n(obj, j, td3.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (n(i, obj2)) {
                        td3.n(obj, j, td3.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (n(i, obj2)) {
                        td3.m(j, obj, td3.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (n(i, obj2)) {
                        td3.n(obj, j, td3.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (n(i, obj2)) {
                        td3.m(j, obj, td3.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (n(i, obj2)) {
                        rd3 rd3Var3 = td3.c;
                        rd3Var3.j(obj, j, rd3Var3.c(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (n(i, obj2)) {
                        td3.o(j, obj, td3.c.h(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    s(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (n(i, obj2)) {
                        td3.o(j, obj, td3.c.h(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (n(i, obj2)) {
                        td3.m(j, obj, td3.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (n(i, obj2)) {
                        td3.m(j, obj, td3.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (n(i, obj2)) {
                        td3.m(j, obj, td3.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (n(i, obj2)) {
                        td3.n(obj, j, td3.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (n(i, obj2)) {
                        td3.m(j, obj, td3.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (n(i, obj2)) {
                        td3.n(obj, j, td3.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    s(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                case 25:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                case 30:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                case 32:
                case 33:
                case 34:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                case 38:
                case 39:
                case 40:
                case 41:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                case 43:
                case 44:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                case 48:
                case 49:
                    this.k.getClass();
                    rd3 rd3Var4 = td3.c;
                    jf1 jf1VarJ = (jf1) rd3Var4.h(j, obj);
                    jf1 jf1Var = (jf1) rd3Var4.h(j, obj2);
                    int size = jf1VarJ.size();
                    int size2 = jf1Var.size();
                    if (size > 0 && size2 > 0) {
                        if (!((l2) jf1VarJ).a) {
                            jf1VarJ = ((ob2) jf1VarJ).j(size2 + size);
                        }
                        jf1VarJ.addAll(jf1Var);
                    }
                    if (size > 0) {
                        jf1Var = jf1VarJ;
                    }
                    td3.o(j, obj, jf1Var);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = i.a;
                    rd3 rd3Var5 = td3.c;
                    Object objH = rd3Var5.h(j, obj);
                    Object objH2 = rd3Var5.h(j, obj2);
                    this.m.getClass();
                    td3.o(j, obj, yp1.a(objH, objH2));
                    obj3 = obj;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (q(i2, i, obj2)) {
                        td3.o(j, obj, td3.c.h(j, obj2));
                        H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    t(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (q(i2, i, obj2)) {
                        td3.o(j, obj, td3.c.h(j, obj2));
                        H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    t(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0080  */
    /* JADX WARN: Code duplicated, block: B:29:0x0086  */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[SYNTHETIC] */
    @Override // defpackage.cn2
    public final void b(Object obj) {
        if (p(obj)) {
            if (obj instanceof e) {
                e eVar = (e) obj;
                eVar.k(Integer.MAX_VALUE);
                eVar.memoizedHashCode = 0;
                eVar.h();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iL = L(i);
                long j = 1048575 & iL;
                int iK = K(iL);
                if (iK != 9) {
                    if (iK != 60 && iK != 68) {
                        switch (iK) {
                            case 17:
                                if (n(i, obj)) {
                                    m(i).b(o.getObject(obj, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                            case 25:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                            case 30:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                            case 32:
                            case 33:
                            case 34:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                            case 43:
                            case 44:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                            case 48:
                            case 49:
                                this.k.getClass();
                                l2 l2Var = (l2) ((jf1) td3.c.h(j, obj));
                                if (l2Var.a) {
                                    l2Var.a = false;
                                }
                                break;
                            case 50:
                                Unsafe unsafe = o;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.m.getClass();
                                    ((wp1) object).a = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (q(iArr[i], i, obj)) {
                        m(i).b(o.getObject(obj, j));
                    }
                } else if (n(i, obj)) {
                    m(i).b(o.getObject(obj, j));
                }
            }
            ((l) this.l).getClass();
            k kVar = ((e) obj).unknownFields;
            if (kVar.e) {
                kVar.e = false;
            }
        }
    }

    @Override // defpackage.cn2
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.h) {
            int i6 = this.g[i5];
            int[] iArr = this.a;
            int i7 = iArr[i6];
            int iL = L(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i4 = o.getInt(obj, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                int i11 = i4;
                i = i3;
                i2 = i11;
            }
            if ((268435456 & iL) == 0 || o(obj, i6, i, i2, i10)) {
                int iK = K(iL);
                if (iK == 9 || iK == 17) {
                    if (o(obj, i6, i, i2, i10)) {
                        if (!m(i6).c(td3.c.h(iL & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                } else {
                    if (iK != 27) {
                        if (iK == 60 || iK == 68) {
                            if (q(i7, i6, obj)) {
                                if (!m(i6).c(td3.c.h(iL & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        } else if (iK != 49) {
                            if (iK != 50) {
                                continue;
                            } else {
                                Object objH = td3.c.h(iL & 1048575, obj);
                                this.m.getClass();
                                wp1 wp1Var = (wp1) objH;
                                if (wp1Var.isEmpty()) {
                                    continue;
                                } else {
                                    if (((nm3) ((vp1) this.b[(i6 / 3) * 2]).a.c).a != om3.MESSAGE) {
                                        continue;
                                    } else {
                                        cn2 cn2VarA = null;
                                        for (Object obj2 : wp1Var.values()) {
                                            if (cn2VarA == null) {
                                                cn2VarA = nb2.c.a(obj2.getClass());
                                            }
                                            if (!cn2VarA.c(obj2)) {
                                            }
                                        }
                                    }
                                }
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) td3.c.h(iL & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        cn2 cn2VarM = m(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (cn2VarM.c(list.get(i12))) {
                            }
                        }
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.cn2
    public final e d() {
        this.j.getClass();
        return ((e) this.e).i();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 18641. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.cn2
    public final void e(java.lang.Object r19, androidx.datastore.preferences.protobuf.d r20, defpackage.mr0 r21) {
        /*
            Method dump skipped, instruction units count: 1864
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.g.e(java.lang.Object, androidx.datastore.preferences.protobuf.d, mr0):void");
    }

    @Override // defpackage.cn2
    public final void f(Object obj, op1 op1Var) throws IOException {
        op1Var.getClass();
        M(obj, op1Var);
    }

    /* JADX WARN: Code duplicated, block: B:144:0x038c  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cd  */
    @Override // defpackage.cn2
    public final int g(e eVar) {
        int i;
        int iH;
        int iH2;
        int iH3;
        int iJ;
        int iH4;
        int iJ2;
        int iH5;
        int iH6;
        int iF;
        int iH7;
        int iA;
        int iC;
        int iH8;
        int size;
        int i2;
        int iH9;
        int iH10;
        int size2;
        int iH11;
        int i3;
        int iJ3;
        int iA2;
        int iH12;
        int i4;
        g gVar = this;
        e eVar2 = eVar;
        Unsafe unsafe = o;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        int iF2 = 0;
        while (true) {
            int[] iArr = gVar.a;
            if (i6 >= iArr.length) {
                ((l) gVar.l).getClass();
                return eVar2.unknownFields.b() + iF2;
            }
            int iL = gVar.L(i6);
            int iK = K(iL);
            int i8 = iArr[i6];
            int i9 = iArr[i6 + 2];
            int i10 = i9 & 1048575;
            if (iK <= 17) {
                if (i10 != i5) {
                    i7 = i10 == 1048575 ? 0 : unsafe.getInt(eVar2, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            long j = iL & 1048575;
            if (iK >= gt0.b.a) {
                int i11 = gt0.c.a;
            }
            switch (iK) {
                case 0:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        iH = qy.h(i8);
                        iC = iH + 8;
                        iF2 += iC;
                    }
                    break;
                case 1:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        iH2 = qy.h(i8);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    gVar = this;
                    eVar2 = eVar;
                    break;
                case 2:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(eVar2, j);
                        iH3 = qy.h(i8);
                        iJ = qy.j(j2);
                        iF2 += iJ + iH3;
                    }
                    gVar = this;
                    break;
                case 3:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        long j3 = unsafe.getLong(eVar2, j);
                        iH3 = qy.h(i8);
                        iJ = qy.j(j3);
                        iF2 += iJ + iH3;
                    }
                    gVar = this;
                    break;
                case 4:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        int i12 = unsafe.getInt(eVar2, j);
                        iH4 = qy.h(i8);
                        iJ2 = qy.j(i12);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    gVar = this;
                    break;
                case 5:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        iH5 = qy.h(i8);
                        iH6 = iH5 + 8;
                        iF2 += iH6;
                    }
                    gVar = this;
                    eVar2 = eVar;
                    break;
                case 6:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        iH2 = qy.h(i8);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    gVar = this;
                    eVar2 = eVar;
                    break;
                case 7:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        iH6 = qy.h(i8) + 1;
                        iF2 += iH6;
                    }
                    gVar = this;
                    eVar2 = eVar;
                    break;
                case 8:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        Object object = unsafe.getObject(eVar2, j);
                        iF2 = (object instanceof mr ? qy.f(i8, (mr) object) : qy.g((String) object) + qy.h(i8)) + iF2;
                    }
                    gVar = this;
                    break;
                case 9:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(eVar2, j);
                        cn2 cn2VarM = gVar.m(i6);
                        Class cls = i.a;
                        int iH13 = qy.h(i8);
                        int iA3 = ((a) object2).a(cn2VarM);
                        iF2 += qy.i(iA3) + iA3 + iH13;
                    }
                    break;
                case 10:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        iF = qy.f(i8, (mr) unsafe.getObject(eVar2, j));
                        iF2 += iF;
                    }
                    gVar = this;
                    break;
                case 11:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        int i13 = unsafe.getInt(eVar2, j);
                        iH4 = qy.h(i8);
                        iJ2 = qy.i(i13);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    gVar = this;
                    break;
                case 12:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        int i14 = unsafe.getInt(eVar2, j);
                        iH4 = qy.h(i8);
                        iJ2 = qy.j(i14);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    gVar = this;
                    break;
                case 13:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        iH2 = qy.h(i8);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    gVar = this;
                    eVar2 = eVar;
                    break;
                case 14:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        iH5 = qy.h(i8);
                        iH6 = iH5 + 8;
                        iF2 += iH6;
                    }
                    gVar = this;
                    eVar2 = eVar;
                    break;
                case 15:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        int i15 = unsafe.getInt(eVar2, j);
                        iH4 = qy.h(i8);
                        iJ2 = qy.i((i15 >> 31) ^ (i15 << 1));
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    gVar = this;
                    break;
                case 16:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        long j4 = unsafe.getLong(eVar2, j);
                        iH3 = qy.h(i8);
                        iJ = qy.j((j4 << 1) ^ (j4 >> 63));
                        iF2 += iJ + iH3;
                    }
                    gVar = this;
                    break;
                case 17:
                    if (gVar.o(eVar2, i6, i5, i7, i)) {
                        a aVar = (a) unsafe.getObject(eVar2, j);
                        cn2 cn2VarM2 = gVar.m(i6);
                        iH7 = qy.h(i8) * 2;
                        iA = aVar.a(cn2VarM2);
                        iC = iA + iH7;
                        iF2 += iC;
                    }
                    break;
                case 18:
                    iC = i.c(i8, (List) unsafe.getObject(eVar2, j));
                    iF2 += iC;
                    break;
                case 19:
                    iC = i.b(i8, (List) unsafe.getObject(eVar2, j));
                    iF2 += iC;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(eVar2, j);
                    Class cls2 = i.a;
                    if (list.size() == 0) {
                        iH8 = 0;
                    } else {
                        iH8 = (qy.h(i8) * list.size()) + i.e(list);
                    }
                    iF2 += iH8;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(eVar2, j);
                    Class cls3 = i.a;
                    size = list2.size();
                    if (size == 0) {
                        iH8 = 0;
                    } else {
                        i2 = i.i(list2);
                        iH9 = qy.h(i8);
                        iH8 = (iH9 * size) + i2;
                    }
                    iF2 += iH8;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(eVar2, j);
                    Class cls4 = i.a;
                    size = list3.size();
                    if (size == 0) {
                        iH8 = 0;
                    } else {
                        i2 = i.d(list3);
                        iH9 = qy.h(i8);
                        iH8 = (iH9 * size) + i2;
                    }
                    iF2 += iH8;
                    break;
                case 23:
                    iC = i.c(i8, (List) unsafe.getObject(eVar2, j));
                    iF2 += iC;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    iC = i.b(i8, (List) unsafe.getObject(eVar2, j));
                    iF2 += iC;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(eVar2, j);
                    Class cls5 = i.a;
                    int size3 = list4.size();
                    iF2 += size3 == 0 ? 0 : (qy.h(i8) + 1) * size3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    List list5 = (List) unsafe.getObject(eVar2, j);
                    Class cls6 = i.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iH8 = 0;
                    } else {
                        iH8 = qy.h(i8) * size4;
                        if (list5 instanceof ek1) {
                            ek1 ek1Var = (ek1) list5;
                            for (int i16 = 0; i16 < size4; i16++) {
                                Object objW = ek1Var.w();
                                if (objW instanceof mr) {
                                    int size5 = ((mr) objW).size();
                                    iH8 = qy.i(size5) + size5 + iH8;
                                } else {
                                    iH8 = qy.g((String) objW) + iH8;
                                }
                            }
                        } else {
                            for (int i17 = 0; i17 < size4; i17++) {
                                Object obj = list5.get(i17);
                                if (obj instanceof mr) {
                                    int size6 = ((mr) obj).size();
                                    iH8 = qy.i(size6) + size6 + iH8;
                                } else {
                                    iH8 = qy.g((String) obj) + iH8;
                                }
                            }
                        }
                    }
                    iF2 += iH8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    List list6 = (List) unsafe.getObject(eVar2, j);
                    cn2 cn2VarM3 = gVar.m(i6);
                    Class cls7 = i.a;
                    int size7 = list6.size();
                    if (size7 == 0) {
                        iH10 = 0;
                    } else {
                        iH10 = qy.h(i8) * size7;
                        for (int i18 = 0; i18 < size7; i18++) {
                            int iA4 = ((a) list6.get(i18)).a(cn2VarM3);
                            iH10 += qy.i(iA4) + iA4;
                        }
                    }
                    iF2 += iH10;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    List list7 = (List) unsafe.getObject(eVar2, j);
                    Class cls8 = i.a;
                    int size8 = list7.size();
                    if (size8 == 0) {
                        iH8 = 0;
                    } else {
                        iH8 = qy.h(i8) * size8;
                        for (int i19 = 0; i19 < list7.size(); i19++) {
                            int size9 = ((mr) list7.get(i19)).size();
                            iH8 += qy.i(size9) + size9;
                        }
                    }
                    iF2 += iH8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    List list8 = (List) unsafe.getObject(eVar2, j);
                    Class cls9 = i.a;
                    size = list8.size();
                    if (size == 0) {
                        iH8 = 0;
                    } else {
                        i2 = i.h(list8);
                        iH9 = qy.h(i8);
                        iH8 = (iH9 * size) + i2;
                    }
                    iF2 += iH8;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(eVar2, j);
                    Class cls10 = i.a;
                    size = list9.size();
                    if (size == 0) {
                        iH8 = 0;
                    } else {
                        i2 = i.a(list9);
                        iH9 = qy.h(i8);
                        iH8 = (iH9 * size) + i2;
                    }
                    iF2 += iH8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    iC = i.b(i8, (List) unsafe.getObject(eVar2, j));
                    iF2 += iC;
                    break;
                case 32:
                    iC = i.c(i8, (List) unsafe.getObject(eVar2, j));
                    iF2 += iC;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(eVar2, j);
                    Class cls11 = i.a;
                    size = list10.size();
                    if (size == 0) {
                        iH8 = 0;
                    } else {
                        i2 = i.f(list10);
                        iH9 = qy.h(i8);
                        iH8 = (iH9 * size) + i2;
                    }
                    iF2 += iH8;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(eVar2, j);
                    Class cls12 = i.a;
                    size = list11.size();
                    if (size == 0) {
                        iH8 = 0;
                    } else {
                        i2 = i.g(list11);
                        iH9 = qy.h(i8);
                        iH8 = (iH9 * size) + i2;
                    }
                    iF2 += iH8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    List list12 = (List) unsafe.getObject(eVar2, j);
                    Class cls13 = i.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    List list13 = (List) unsafe.getObject(eVar2, j);
                    Class cls14 = i.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    size2 = i.e((List) unsafe.getObject(eVar2, j));
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 38:
                    size2 = i.i((List) unsafe.getObject(eVar2, j));
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 39:
                    size2 = i.d((List) unsafe.getObject(eVar2, j));
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(eVar2, j);
                    Class cls15 = i.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(eVar2, j);
                    Class cls16 = i.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    List list16 = (List) unsafe.getObject(eVar2, j);
                    Class cls17 = i.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 43:
                    size2 = i.h((List) unsafe.getObject(eVar2, j));
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 44:
                    size2 = i.a((List) unsafe.getObject(eVar2, j));
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    List list17 = (List) unsafe.getObject(eVar2, j);
                    Class cls18 = i.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    List list18 = (List) unsafe.getObject(eVar2, j);
                    Class cls19 = i.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    size2 = i.f((List) unsafe.getObject(eVar2, j));
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 48:
                    size2 = i.g((List) unsafe.getObject(eVar2, j));
                    if (size2 > 0) {
                        iH11 = qy.h(i8);
                        i3 = qy.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(eVar2, j);
                    cn2 cn2VarM4 = gVar.m(i6);
                    Class cls20 = i.a;
                    int size10 = list19.size();
                    if (size10 == 0) {
                        iA2 = 0;
                    } else {
                        iA2 = 0;
                        for (int i20 = 0; i20 < size10; i20++) {
                            iA2 += ((a) list19.get(i20)).a(cn2VarM4) + (qy.h(i8) * 2);
                        }
                    }
                    iF2 += iA2;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(eVar2, j);
                    Object obj2 = gVar.b[(i6 / 3) * 2];
                    gVar.m.getClass();
                    wp1 wp1Var = (wp1) object3;
                    vp1 vp1Var = (vp1) obj2;
                    if (wp1Var.isEmpty()) {
                        iH10 = 0;
                    } else {
                        iH10 = 0;
                        for (Map.Entry entry : wp1Var.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            vp1Var.getClass();
                            int iH14 = qy.h(i8);
                            int iA5 = vp1.a(vp1Var.a, key, value);
                            iH10 += qy.i(iA5) + iA5 + iH14;
                        }
                    }
                    iF2 += iH10;
                    break;
                case 51:
                    if (gVar.q(i8, i6, eVar2)) {
                        iH = qy.h(i8);
                        iC = iH + 8;
                        iF2 += iC;
                    }
                    break;
                case 52:
                    if (gVar.q(i8, i6, eVar2)) {
                        iH12 = qy.h(i8);
                        iC = iH12 + 4;
                        iF2 += iC;
                    }
                    break;
                case 53:
                    if (gVar.q(i8, i6, eVar2)) {
                        long jZ = z(j, eVar2);
                        size2 = qy.h(i8);
                        iJ3 = qy.j(jZ);
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 54:
                    if (gVar.q(i8, i6, eVar2)) {
                        long jZ2 = z(j, eVar2);
                        size2 = qy.h(i8);
                        iJ3 = qy.j(jZ2);
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 55:
                    if (gVar.q(i8, i6, eVar2)) {
                        int iY = y(j, eVar2);
                        iH7 = qy.h(i8);
                        iA = qy.j(iY);
                        iC = iA + iH7;
                        iF2 += iC;
                    }
                    break;
                case 56:
                    if (gVar.q(i8, i6, eVar2)) {
                        iH = qy.h(i8);
                        iC = iH + 8;
                        iF2 += iC;
                    }
                    break;
                case 57:
                    if (gVar.q(i8, i6, eVar2)) {
                        iH12 = qy.h(i8);
                        iC = iH12 + 4;
                        iF2 += iC;
                    }
                    break;
                case 58:
                    if (gVar.q(i8, i6, eVar2)) {
                        iC = qy.h(i8) + 1;
                        iF2 += iC;
                    }
                    break;
                case 59:
                    if (gVar.q(i8, i6, eVar2)) {
                        Object object4 = unsafe.getObject(eVar2, j);
                        iF2 = (object4 instanceof mr ? qy.f(i8, (mr) object4) : qy.g((String) object4) + qy.h(i8)) + iF2;
                    }
                    break;
                case 60:
                    if (gVar.q(i8, i6, eVar2)) {
                        Object object5 = unsafe.getObject(eVar2, j);
                        cn2 cn2VarM5 = gVar.m(i6);
                        Class cls21 = i.a;
                        int iH15 = qy.h(i8);
                        int iA6 = ((a) object5).a(cn2VarM5);
                        i4 = qy.i(iA6) + iA6 + iH15;
                        iF2 += i4;
                    }
                    break;
                case 61:
                    if (gVar.q(i8, i6, eVar2)) {
                        iC = qy.f(i8, (mr) unsafe.getObject(eVar2, j));
                        iF2 += iC;
                    }
                    break;
                case 62:
                    if (gVar.q(i8, i6, eVar2)) {
                        int iY2 = y(j, eVar2);
                        iH7 = qy.h(i8);
                        iA = qy.i(iY2);
                        iC = iA + iH7;
                        iF2 += iC;
                    }
                    break;
                case 63:
                    if (gVar.q(i8, i6, eVar2)) {
                        int iY3 = y(j, eVar2);
                        iH7 = qy.h(i8);
                        iA = qy.j(iY3);
                        iC = iA + iH7;
                        iF2 += iC;
                    }
                    break;
                case 64:
                    if (gVar.q(i8, i6, eVar2)) {
                        iH12 = qy.h(i8);
                        iC = iH12 + 4;
                        iF2 += iC;
                    }
                    break;
                case 65:
                    if (gVar.q(i8, i6, eVar2)) {
                        iH = qy.h(i8);
                        iC = iH + 8;
                        iF2 += iC;
                    }
                    break;
                case 66:
                    if (gVar.q(i8, i6, eVar2)) {
                        int iY4 = y(j, eVar2);
                        iH7 = qy.h(i8);
                        iA = qy.i((iY4 >> 31) ^ (iY4 << 1));
                        iC = iA + iH7;
                        iF2 += iC;
                    }
                    break;
                case 67:
                    if (gVar.q(i8, i6, eVar2)) {
                        long jZ3 = z(j, eVar2);
                        size2 = qy.h(i8);
                        iJ3 = qy.j((jZ3 << 1) ^ (jZ3 >> 63));
                        i4 = iJ3 + size2;
                        iF2 += i4;
                    }
                    break;
                case 68:
                    if (gVar.q(i8, i6, eVar2)) {
                        iC = ((a) unsafe.getObject(eVar2, j)).a(gVar.m(i6)) + (qy.h(i8) * 2);
                        iF2 += iC;
                    }
                    break;
            }
            i6 += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
      0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.cn2
    public final int h(e eVar) {
        int i;
        int iB;
        int i2;
        int[] iArr = this.a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iL = L(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iL;
            int i6 = 1237;
            int iHashCode = 37;
            switch (K(iL)) {
                case 0:
                    i = i3 * 53;
                    iB = kf1.b(Double.doubleToLongBits(td3.c.d(j, eVar)));
                    i3 = iB + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iB = Float.floatToIntBits(td3.c.e(j, eVar));
                    i3 = iB + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iB = kf1.b(td3.c.g(j, eVar));
                    i3 = iB + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iB = kf1.b(td3.c.g(j, eVar));
                    i3 = iB + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iB = td3.c.f(j, eVar);
                    i3 = iB + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iB = kf1.b(td3.c.g(j, eVar));
                    i3 = iB + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iB = td3.c.f(j, eVar);
                    i3 = iB + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zC = td3.c.c(j, eVar);
                    Charset charset = kf1.a;
                    if (zC) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iB = ((String) td3.c.h(j, eVar)).hashCode();
                    i3 = iB + i;
                    break;
                case 9:
                    Object objH = td3.c.h(j, eVar);
                    if (objH != null) {
                        iHashCode = objH.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iB = td3.c.h(j, eVar).hashCode();
                    i3 = iB + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iB = td3.c.f(j, eVar);
                    i3 = iB + i;
                    break;
                case 12:
                    i = i3 * 53;
                    iB = td3.c.f(j, eVar);
                    i3 = iB + i;
                    break;
                case 13:
                    i = i3 * 53;
                    iB = td3.c.f(j, eVar);
                    i3 = iB + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iB = kf1.b(td3.c.g(j, eVar));
                    i3 = iB + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iB = td3.c.f(j, eVar);
                    i3 = iB + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iB = kf1.b(td3.c.g(j, eVar));
                    i3 = iB + i;
                    break;
                case 17:
                    Object objH2 = td3.c.h(j, eVar);
                    if (objH2 != null) {
                        iHashCode = objH2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                case 25:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                case 30:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                case 32:
                case 33:
                case 34:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                case 38:
                case 39:
                case 40:
                case 41:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                case 43:
                case 44:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                case 48:
                case 49:
                    i = i3 * 53;
                    iB = td3.c.h(j, eVar).hashCode();
                    i3 = iB + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iB = td3.c.h(j, eVar).hashCode();
                    i3 = iB + i;
                    break;
                case 51:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = kf1.b(Double.doubleToLongBits(((Double) td3.c.h(j, eVar)).doubleValue()));
                        i3 = iB + i;
                    }
                    break;
                case 52:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = Float.floatToIntBits(((Float) td3.c.h(j, eVar)).floatValue());
                        i3 = iB + i;
                    }
                    break;
                case 53:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = kf1.b(z(j, eVar));
                        i3 = iB + i;
                    }
                    break;
                case 54:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = kf1.b(z(j, eVar));
                        i3 = iB + i;
                    }
                    break;
                case 55:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = y(j, eVar);
                        i3 = iB + i;
                    }
                    break;
                case 56:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = kf1.b(z(j, eVar));
                        i3 = iB + i;
                    }
                    break;
                case 57:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = y(j, eVar);
                        i3 = iB + i;
                    }
                    break;
                case 58:
                    if (q(i5, i4, eVar)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) td3.c.h(j, eVar)).booleanValue();
                        Charset charset2 = kf1.a;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case 59:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = ((String) td3.c.h(j, eVar)).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 60:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = td3.c.h(j, eVar).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 61:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = td3.c.h(j, eVar).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 62:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = y(j, eVar);
                        i3 = iB + i;
                    }
                    break;
                case 63:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = y(j, eVar);
                        i3 = iB + i;
                    }
                    break;
                case 64:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = y(j, eVar);
                        i3 = iB + i;
                    }
                    break;
                case 65:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = kf1.b(z(j, eVar));
                        i3 = iB + i;
                    }
                    break;
                case 66:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = y(j, eVar);
                        i3 = iB + i;
                    }
                    break;
                case 67:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = kf1.b(z(j, eVar));
                        i3 = iB + i;
                    }
                    break;
                case 68:
                    if (q(i5, i4, eVar)) {
                        i = i3 * 53;
                        iB = td3.c.h(j, eVar).hashCode();
                        i3 = iB + i;
                    }
                    break;
            }
        }
        ((l) this.l).getClass();
        return eVar.unknownFields.hashCode() + (i3 * 53);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // defpackage.cn2
    public final boolean i(e eVar, e eVar2) {
        int[] iArr = this.a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zL = true;
            if (i >= length) {
                l lVar = (l) this.l;
                lVar.getClass();
                k kVar = eVar.unknownFields;
                lVar.getClass();
                if (!kVar.equals(eVar2.unknownFields)) {
                    break;
                }
                return true;
            }
            int iL = L(i);
            long j = iL & 1048575;
            switch (K(iL)) {
                case 0:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var = td3.c;
                        if (Double.doubleToLongBits(rd3Var.d(j, eVar)) != Double.doubleToLongBits(rd3Var.d(j, eVar2))) {
                            zL = false;
                        }
                    }
                    break;
                case 1:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var2 = td3.c;
                        if (Float.floatToIntBits(rd3Var2.e(j, eVar)) != Float.floatToIntBits(rd3Var2.e(j, eVar2))) {
                            zL = false;
                        }
                    }
                    break;
                case 2:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var3 = td3.c;
                        if (rd3Var3.g(j, eVar) != rd3Var3.g(j, eVar2)) {
                            zL = false;
                        }
                    }
                    break;
                case 3:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var4 = td3.c;
                        if (rd3Var4.g(j, eVar) != rd3Var4.g(j, eVar2)) {
                            zL = false;
                        }
                    }
                    break;
                case 4:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var5 = td3.c;
                        if (rd3Var5.f(j, eVar) != rd3Var5.f(j, eVar2)) {
                            zL = false;
                        }
                    }
                    break;
                case 5:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var6 = td3.c;
                        if (rd3Var6.g(j, eVar) != rd3Var6.g(j, eVar2)) {
                            zL = false;
                        }
                    }
                    break;
                case 6:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var7 = td3.c;
                        if (rd3Var7.f(j, eVar) != rd3Var7.f(j, eVar2)) {
                            zL = false;
                        }
                    }
                    break;
                case 7:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var8 = td3.c;
                        if (rd3Var8.c(j, eVar) != rd3Var8.c(j, eVar2)) {
                            zL = false;
                        }
                    }
                    break;
                case 8:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var9 = td3.c;
                        if (!i.l(rd3Var9.h(j, eVar), rd3Var9.h(j, eVar2))) {
                            zL = false;
                        }
                    }
                    break;
                case 9:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var10 = td3.c;
                        if (!i.l(rd3Var10.h(j, eVar), rd3Var10.h(j, eVar2))) {
                            zL = false;
                        }
                    }
                    break;
                case 10:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var11 = td3.c;
                        if (!i.l(rd3Var11.h(j, eVar), rd3Var11.h(j, eVar2))) {
                            zL = false;
                        }
                    }
                    break;
                case 11:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var12 = td3.c;
                        if (rd3Var12.f(j, eVar) != rd3Var12.f(j, eVar2)) {
                            zL = false;
                        }
                    }
                    break;
                case 12:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var13 = td3.c;
                        if (rd3Var13.f(j, eVar) != rd3Var13.f(j, eVar2)) {
                            zL = false;
                        }
                    }
                    break;
                case 13:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var14 = td3.c;
                        if (rd3Var14.f(j, eVar) != rd3Var14.f(j, eVar2)) {
                            zL = false;
                        }
                    }
                    break;
                case 14:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var15 = td3.c;
                        if (rd3Var15.g(j, eVar) != rd3Var15.g(j, eVar2)) {
                            zL = false;
                        }
                    }
                    break;
                case 15:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var16 = td3.c;
                        if (rd3Var16.f(j, eVar) != rd3Var16.f(j, eVar2)) {
                            zL = false;
                        }
                    }
                    break;
                case 16:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var17 = td3.c;
                        if (rd3Var17.g(j, eVar) != rd3Var17.g(j, eVar2)) {
                            zL = false;
                        }
                    }
                    break;
                case 17:
                    if (!j(eVar, eVar2, i)) {
                        zL = false;
                    } else {
                        rd3 rd3Var18 = td3.c;
                        if (!i.l(rd3Var18.h(j, eVar), rd3Var18.h(j, eVar2))) {
                            zL = false;
                        }
                    }
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                case 25:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                case 30:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                case 32:
                case 33:
                case 34:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                case 38:
                case 39:
                case 40:
                case 41:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                case 43:
                case 44:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                case 48:
                case 49:
                    rd3 rd3Var19 = td3.c;
                    zL = i.l(rd3Var19.h(j, eVar), rd3Var19.h(j, eVar2));
                    break;
                case 50:
                    rd3 rd3Var20 = td3.c;
                    zL = i.l(rd3Var20.h(j, eVar), rd3Var20.h(j, eVar2));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long j2 = iArr[i + 2] & 1048575;
                    rd3 rd3Var21 = td3.c;
                    if (rd3Var21.f(j2, eVar) != rd3Var21.f(j2, eVar2) || !i.l(rd3Var21.h(j, eVar), rd3Var21.h(j, eVar2))) {
                        zL = false;
                    }
                    break;
            }
            if (zL) {
                i += 3;
            }
        }
        return false;
    }

    public final boolean j(e eVar, e eVar2, int i) {
        return n(i, eVar) == n(i, eVar2);
    }

    public final void k(int i, Object obj, Object obj2) {
        int i2 = this.a[i];
        if (td3.c.h(L(i) & 1048575, obj) == null) {
            return;
        }
        l(i);
    }

    public final void l(int i) {
        if (this.b[ve1.a(i, 3, 2, 1)] == null) {
            return;
        }
        bq.i();
    }

    public final cn2 m(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.b;
        cn2 cn2Var = (cn2) objArr[i2];
        if (cn2Var != null) {
            return cn2Var;
        }
        cn2 cn2VarA = nb2.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = cn2VarA;
        return cn2VarA;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0110 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x0111 A[RETURN] */
    public final boolean n(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & td3.c.f(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iL = L(i);
        long j2 = iL & 1048575;
        switch (K(iL)) {
            case 0:
                if (Double.doubleToRawLongBits(td3.c.d(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(td3.c.e(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (td3.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (td3.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (td3.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (td3.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (td3.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return td3.c.c(j2, obj);
            case 8:
                Object objH = td3.c.h(j2, obj);
                if (objH instanceof String) {
                    return !((String) objH).isEmpty();
                }
                if (objH instanceof mr) {
                    return !mr.b.equals(objH);
                }
                vj2.g();
                return false;
            case 9:
                if (td3.c.h(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !mr.b.equals(td3.c.h(j2, obj));
            case 11:
                if (td3.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (td3.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (td3.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (td3.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (td3.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (td3.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (td3.c.h(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                vj2.g();
                return false;
        }
    }

    public final boolean o(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return n(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean q(int i, int i2, Object obj) {
        return td3.c.f((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void r(Object obj, int i, Object obj2, mr0 mr0Var, d dVar) throws InvalidProtocolBufferException.InvalidWireTypeException {
        long jL = L(i) & 1048575;
        Object objH = td3.c.h(jL, obj);
        yp1 yp1Var = this.m;
        if (objH == null) {
            yp1Var.getClass();
            objH = wp1.b.b();
            td3.o(jL, obj, objH);
        } else {
            yp1Var.getClass();
            if (!((wp1) objH).a) {
                wp1 wp1VarB = wp1.b.b();
                yp1.a(wp1VarB, objH);
                td3.o(jL, obj, wp1VarB);
                objH = wp1VarB;
            }
        }
        yp1Var.getClass();
        wp1 wp1Var = (wp1) objH;
        kd kdVar = ((vp1) obj2).a;
        dVar.w(2);
        ly lyVar = dVar.a;
        int iH = lyVar.h(lyVar.y());
        Object obj3 = kdVar.d;
        Object objI = "";
        Object objI2 = obj3;
        while (true) {
            try {
                int iA = dVar.a();
                if (iA == Integer.MAX_VALUE || lyVar.f()) {
                    break;
                }
                if (iA == 1) {
                    objI = dVar.i((nm3) kdVar.b, null, null);
                } else if (iA != 2) {
                    try {
                        if (!dVar.x()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused) {
                        if (!dVar.x()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    }
                } else {
                    objI2 = dVar.i((nm3) kdVar.c, obj3.getClass(), mr0Var);
                }
            } catch (Throwable th) {
                lyVar.g(iH);
                throw th;
            }
        }
        wp1Var.put(objI, objI2);
        lyVar.g(iH);
    }

    public final void s(int i, Object obj, Object obj2) {
        if (n(i, obj2)) {
            long jL = L(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, jL);
            if (object == null) {
                pa1.j(this.a[i], obj2);
                return;
            }
            cn2 cn2VarM = m(i);
            if (!n(i, obj)) {
                if (p(object)) {
                    e eVarD = cn2VarM.d();
                    cn2VarM.a(eVarD, object);
                    unsafe.putObject(obj, jL, eVarD);
                } else {
                    unsafe.putObject(obj, jL, object);
                }
                G(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jL);
            if (!p(object2)) {
                e eVarD2 = cn2VarM.d();
                cn2VarM.a(eVarD2, object2);
                unsafe.putObject(obj, jL, eVarD2);
                object2 = eVarD2;
            }
            cn2VarM.a(object2, object);
        }
    }

    public final void t(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (q(i2, i, obj2)) {
            long jL = L(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, jL);
            if (object == null) {
                pa1.j(iArr[i], obj2);
                return;
            }
            cn2 cn2VarM = m(i);
            if (!q(i2, i, obj)) {
                if (p(object)) {
                    e eVarD = cn2VarM.d();
                    cn2VarM.a(eVarD, object);
                    unsafe.putObject(obj, jL, eVarD);
                } else {
                    unsafe.putObject(obj, jL, object);
                }
                H(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jL);
            if (!p(object2)) {
                e eVarD2 = cn2VarM.d();
                cn2VarM.a(eVarD2, object2);
                unsafe.putObject(obj, jL, eVarD2);
                object2 = eVarD2;
            }
            cn2VarM.a(object2, object);
        }
    }

    public final Object u(int i, Object obj) {
        cn2 cn2VarM = m(i);
        long jL = L(i) & 1048575;
        if (!n(i, obj)) {
            return cn2VarM.d();
        }
        Object object = o.getObject(obj, jL);
        if (p(object)) {
            return object;
        }
        e eVarD = cn2VarM.d();
        if (object != null) {
            cn2VarM.a(eVarD, object);
        }
        return eVarD;
    }

    public final Object v(int i, int i2, Object obj) {
        cn2 cn2VarM = m(i2);
        if (!q(i, i2, obj)) {
            return cn2VarM.d();
        }
        Object object = o.getObject(obj, L(i2) & 1048575);
        if (p(object)) {
            return object;
        }
        e eVarD = cn2VarM.d();
        if (object != null) {
            cn2VarM.a(eVarD, object);
        }
        return eVarD;
    }
}
