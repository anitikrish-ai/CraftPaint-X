package com.google.android.gms.internal.measurement;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zziht;
import defpackage.a54;
import defpackage.b54;
import defpackage.bq;
import defpackage.ct0;
import defpackage.cz3;
import defpackage.d64;
import defpackage.f42;
import defpackage.f64;
import defpackage.g22;
import defpackage.g64;
import defpackage.h22;
import defpackage.h24;
import defpackage.he;
import defpackage.i64;
import defpackage.j64;
import defpackage.k44;
import defpackage.lm;
import defpackage.o44;
import defpackage.o64;
import defpackage.of1;
import defpackage.p64;
import defpackage.qr3;
import defpackage.r64;
import defpackage.ve1;
import defpackage.vj2;
import defpackage.zn0;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements g64 {
    public static final int[] m = new int[0];
    public static final Unsafe n = p64.l();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final zzafc e;
    public final boolean f;
    public final boolean g;
    public final int[] h;
    public final int i;
    public final int j;
    public final e k;
    public final g22 l;

    public b(int[] iArr, Object[] objArr, int i, int i2, zzafc zzafcVar, int[] iArr2, int i3, int i4, e eVar, g22 g22Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.g = zzafcVar instanceof zzadu;
        boolean z = false;
        if (g22Var != null && (zzafcVar instanceof zzadr)) {
            z = true;
        }
        this.f = z;
        this.h = iArr2;
        this.i = i3;
        this.j = i4;
        this.k = eVar;
        this.l = g22Var;
        this.e = zzafcVar;
    }

    public static Field A(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 11 + name.length() + 29 + String.valueOf(string).length());
            ve1.t(sb, "Field ", str, " for ", name);
            cz3.k(zn0.n(sb, " not found. Known fields are ", string), e);
            return null;
        }
    }

    public static int k(int i) {
        return (i >>> 20) & 255;
    }

    public static boolean l(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzadu) {
            return ((zzadu) obj).m();
        }
        return true;
    }

    public static void m(Object obj) {
        if (l(obj)) {
            return;
        }
        bq.f("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    public static int n(long j, Object obj) {
        return ((Integer) p64.i(j, obj)).intValue();
    }

    public static long o(long j, Object obj) {
        return ((Long) p64.i(j, obj)).longValue();
    }

    public static final int w(byte[] bArr, int i, int i2, zzagm zzagmVar, Class cls, he heVar) throws zzaeh {
        zzagm zzagmVar2 = zzagm.c;
        switch (zzagmVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                heVar.c = Double.valueOf(Double.longBitsToDouble(of1.l0(i, bArr)));
                return i3;
            case 1:
                int i4 = i + 4;
                heVar.c = Float.valueOf(Float.intBitsToFloat(of1.k0(i, bArr)));
                return i4;
            case 2:
            case 3:
                int iJ0 = of1.j0(bArr, i, heVar);
                heVar.c = Long.valueOf(heVar.b);
                return iJ0;
            case 4:
            case 12:
            case 13:
                int iG0 = of1.g0(bArr, i, heVar);
                heVar.c = Integer.valueOf(heVar.a);
                return iG0;
            case 5:
            case 15:
                int i5 = i + 8;
                heVar.c = Long.valueOf(of1.l0(i, bArr));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                heVar.c = Integer.valueOf(of1.k0(i, bArr));
                return i6;
            case 7:
                int iJ1 = of1.j0(bArr, i, heVar);
                heVar.c = Boolean.valueOf(heVar.b != 0);
                return iJ1;
            case 8:
                return of1.m0(bArr, i, heVar);
            case 9:
            default:
                qr3.g("unsupported field type.");
                return 0;
            case 10:
                g64 g64VarA = d64.c.a(cls);
                Object objZza = g64VarA.zza();
                int iO0 = of1.o0(objZza, g64VarA, bArr, i, i2, heVar);
                g64VarA.a(objZza);
                heVar.c = objZza;
                return iO0;
            case 11:
                return of1.n0(bArr, i, heVar);
            case 16:
                int iG1 = of1.g0(bArr, i, heVar);
                heVar.c = Integer.valueOf(zzacv.j(heVar.a));
                return iG1;
            case 17:
                int iJ2 = of1.j0(bArr, i, heVar);
                heVar.c = Long.valueOf(zzacv.k(heVar.b));
                return iJ2;
        }
    }

    public static zzaga x(Object obj) {
        zzadu zzaduVar = (zzadu) obj;
        zzaga zzagaVar = zzaduVar.zzc;
        if (zzagaVar != zzaga.f) {
            return zzagaVar;
        }
        zzaga zzagaVarA = zzaga.a();
        zzaduVar.zzc = zzagaVarA;
        return zzagaVarA;
    }

    /* JADX WARN: Code duplicated, block: B:170:0x035d  */
    /* JADX WARN: Code duplicated, block: B:188:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:189:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:192:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:193:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:195:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:196:0x03da  */
    public static b z(f64 f64Var, e eVar, g22 g22Var) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        int i10;
        char cCharAt2;
        int i11;
        char cCharAt3;
        int i12;
        char cCharAt4;
        int i13;
        char cCharAt5;
        int i14;
        char cCharAt6;
        int i15;
        char cCharAt7;
        Object[] objArr;
        int i16;
        int i17;
        int i18;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i19;
        int i20;
        int i21;
        Field fieldA;
        int i22;
        int i23;
        char cCharAt8;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        Field fieldA2;
        Field fieldA3;
        int i31;
        char cCharAt9;
        int i32;
        int i33;
        char cCharAt10;
        int i34;
        int i35;
        char cCharAt11;
        int i36;
        char cCharAt12;
        if (!(f64Var instanceof f64)) {
            bq.i();
            return null;
        }
        String str = f64Var.b;
        int length = str.length();
        if (str.charAt(0) >= 55296) {
            int i37 = 1;
            while (true) {
                i = i37 + 1;
                if (str.charAt(i37) < 55296) {
                    break;
                }
                i37 = i;
            }
        } else {
            i = 1;
        }
        int i38 = i + 1;
        int iCharAt2 = str.charAt(i);
        if (iCharAt2 >= 55296) {
            int i39 = iCharAt2 & 8191;
            int i40 = 13;
            while (true) {
                i36 = i38 + 1;
                cCharAt12 = str.charAt(i38);
                if (cCharAt12 < 55296) {
                    break;
                }
                i39 |= (cCharAt12 & 8191) << i40;
                i40 += 13;
                i38 = i36;
            }
            iCharAt2 = i39 | (cCharAt12 << i40);
            i38 = i36;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i6 = 0;
            iCharAt = 0;
            i2 = 0;
            i5 = 0;
            i7 = 0;
            iArr = m;
            i4 = 0;
        } else {
            int i41 = i38 + 1;
            int iCharAt3 = str.charAt(i38);
            if (iCharAt3 >= 55296) {
                int i42 = iCharAt3 & 8191;
                int i43 = 13;
                while (true) {
                    i15 = i41 + 1;
                    cCharAt7 = str.charAt(i41);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt7 & 8191) << i43;
                    i43 += 13;
                    i41 = i15;
                }
                iCharAt3 = i42 | (cCharAt7 << i43);
                i41 = i15;
            }
            int i44 = i41 + 1;
            int iCharAt4 = str.charAt(i41);
            if (iCharAt4 >= 55296) {
                int i45 = iCharAt4 & 8191;
                int i46 = 13;
                while (true) {
                    i14 = i44 + 1;
                    cCharAt6 = str.charAt(i44);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt6 & 8191) << i46;
                    i46 += 13;
                    i44 = i14;
                }
                iCharAt4 = i45 | (cCharAt6 << i46);
                i44 = i14;
            }
            int i47 = i44 + 1;
            int iCharAt5 = str.charAt(i44);
            if (iCharAt5 >= 55296) {
                int i48 = iCharAt5 & 8191;
                int i49 = 13;
                while (true) {
                    i13 = i47 + 1;
                    cCharAt5 = str.charAt(i47);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt5 & 8191) << i49;
                    i49 += 13;
                    i47 = i13;
                }
                iCharAt5 = i48 | (cCharAt5 << i49);
                i47 = i13;
            }
            int i50 = i47 + 1;
            int iCharAt6 = str.charAt(i47);
            if (iCharAt6 >= 55296) {
                int i51 = iCharAt6 & 8191;
                int i52 = 13;
                while (true) {
                    i12 = i50 + 1;
                    cCharAt4 = str.charAt(i50);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt4 & 8191) << i52;
                    i52 += 13;
                    i50 = i12;
                }
                iCharAt6 = i51 | (cCharAt4 << i52);
                i50 = i12;
            }
            int i53 = i50 + 1;
            iCharAt = str.charAt(i50);
            if (iCharAt >= 55296) {
                int i54 = iCharAt & 8191;
                int i55 = 13;
                while (true) {
                    i11 = i53 + 1;
                    cCharAt3 = str.charAt(i53);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt3 & 8191) << i55;
                    i55 += 13;
                    i53 = i11;
                }
                iCharAt = i54 | (cCharAt3 << i55);
                i53 = i11;
            }
            int i56 = i53 + 1;
            int iCharAt7 = str.charAt(i53);
            if (iCharAt7 >= 55296) {
                int i57 = iCharAt7 & 8191;
                int i58 = 13;
                while (true) {
                    i10 = i56 + 1;
                    cCharAt2 = str.charAt(i56);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i57 |= (cCharAt2 & 8191) << i58;
                    i58 += 13;
                    i56 = i10;
                }
                iCharAt7 = i57 | (cCharAt2 << i58);
                i56 = i10;
            }
            int i59 = i56 + 1;
            if (str.charAt(i56) >= 55296) {
                while (true) {
                    i9 = i59 + 1;
                    if (str.charAt(i59) < 55296) {
                        break;
                    }
                    i59 = i9;
                }
                i59 = i9;
            }
            int i60 = i59 + 1;
            int iCharAt8 = str.charAt(i59);
            if (iCharAt8 >= 55296) {
                int i61 = iCharAt8 & 8191;
                int i62 = 13;
                while (true) {
                    i8 = i60 + 1;
                    cCharAt = str.charAt(i60);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i61 |= (cCharAt & 8191) << i62;
                    i62 += 13;
                    i60 = i8;
                }
                iCharAt8 = i61 | (cCharAt << i62);
                i60 = i8;
            }
            int i63 = iCharAt3 + iCharAt3 + iCharAt4;
            int[] iArr2 = new int[iCharAt8 + iCharAt7 + iCharAt3];
            int i64 = iCharAt7;
            i2 = iCharAt5;
            i3 = i64;
            iArr = iArr2;
            i4 = iCharAt3;
            i38 = i60;
            i5 = iCharAt6;
            i6 = i63;
            i7 = iCharAt8;
        }
        Unsafe unsafe = n;
        Object[] objArr2 = f64Var.c;
        Class<?> cls = f64Var.a.getClass();
        int i65 = i7 + i3;
        int i66 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr3 = new Object[i66];
        int i67 = i65;
        int i68 = i7;
        int i69 = 0;
        int i70 = 0;
        while (i38 < length) {
            int i71 = i38 + 1;
            int iCharAt9 = str.charAt(i38);
            int i72 = length;
            if (iCharAt9 >= 55296) {
                int i73 = iCharAt9 & 8191;
                int i74 = i71;
                int i75 = 13;
                while (true) {
                    i35 = i74 + 1;
                    cCharAt11 = str.charAt(i74);
                    objArr = objArr2;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i73 |= (cCharAt11 & 8191) << i75;
                    i75 += 13;
                    i74 = i35;
                    objArr2 = objArr;
                }
                iCharAt9 = i73 | (cCharAt11 << i75);
                i16 = i35;
            } else {
                objArr = objArr2;
                i16 = i71;
            }
            int i76 = i16 + 1;
            int iCharAt10 = str.charAt(i16);
            if (iCharAt10 >= 55296) {
                int i77 = iCharAt10 & 8191;
                int i78 = i76;
                int i79 = 13;
                while (true) {
                    i33 = i78 + 1;
                    cCharAt10 = str.charAt(i78);
                    i34 = i77;
                    if (cCharAt10 < 55296) {
                        break;
                    }
                    i77 = i34 | ((cCharAt10 & 8191) << i79);
                    i79 += 13;
                    i78 = i33;
                }
                iCharAt10 = i34 | (cCharAt10 << i79);
                i17 = i33;
            } else {
                i17 = i76;
            }
            int i80 = iCharAt9;
            if ((iCharAt10 & 1024) != 0) {
                iArr[i70] = i69;
                i70++;
            }
            int i81 = iCharAt10 & 255;
            Object[] objArr4 = objArr3;
            int i82 = iCharAt10 & 2048;
            if (i81 >= 51) {
                int i83 = i17 + 1;
                int iCharAt11 = str.charAt(i17);
                if (iCharAt11 >= 55296) {
                    int i84 = iCharAt11 & 8191;
                    int i85 = i83;
                    int i86 = 13;
                    while (true) {
                        i31 = i85 + 1;
                        cCharAt9 = str.charAt(i85);
                        i32 = i84;
                        if (cCharAt9 < 55296) {
                            break;
                        }
                        i84 = i32 | ((cCharAt9 & 8191) << i86);
                        i86 += 13;
                        i85 = i31;
                    }
                    iCharAt11 = i32 | (cCharAt9 << i86);
                    i29 = i31;
                } else {
                    i29 = i83;
                }
                int i87 = iCharAt11;
                int i88 = i81 - 51;
                i19 = i29;
                if (i88 == 9 || i88 == 17) {
                    objArr4[a54.s(i69, 3, 1)] = objArr[i6];
                    i30 = i82;
                    i6++;
                } else if (i88 != 12) {
                    i30 = i82;
                } else if (f64Var.a() == 1 || i82 != 0) {
                    objArr4[a54.s(i69, 3, 1)] = objArr[i6];
                    i6++;
                    i30 = i82;
                } else {
                    i30 = 0;
                }
                int i89 = i87 + i87;
                Object obj = objArr[i89];
                int i90 = i30;
                if (obj instanceof Field) {
                    fieldA2 = (Field) obj;
                } else {
                    fieldA2 = A(cls, (String) obj);
                    objArr[i89] = fieldA2;
                    iArr[i67] = i69;
                    i67++;
                }
                i18 = i4;
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldA2);
                int i91 = i89 + 1;
                Object obj2 = objArr[i91];
                if (obj2 instanceof Field) {
                    fieldA3 = (Field) obj2;
                } else {
                    fieldA3 = A(cls, (String) obj2);
                    objArr[i91] = fieldA3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldA3);
                i65 = i65;
                i20 = iObjectFieldOffset3;
                i21 = i90;
            } else {
                i18 = i4;
                int i92 = i6 + 1;
                Field fieldA4 = A(cls, (String) objArr[i6]);
                if (i81 == 9 || i81 == 17) {
                    objArr4[a54.s(i69, 3, 1)] = fieldA4.getType();
                } else {
                    if (i81 != 27) {
                        if (i81 == 49) {
                            i6 += 2;
                            i24 = 3;
                            i25 = 1;
                        } else if (i81 == 12 || i81 == 30 || i81 == 44) {
                            i65 = i65;
                            if (f64Var.a() == 1 || i82 != 0) {
                                i6 += 2;
                                objArr4[a54.s(i69, 3, 1)] = objArr[i92];
                            } else {
                                i6 = i92;
                                i82 = 0;
                            }
                        } else if (i81 == 50) {
                            int i93 = i6 + 2;
                            i68++;
                            iArr[i68] = i69;
                            int i94 = i69 / 3;
                            int i95 = i94 + i94;
                            objArr4[i95] = objArr[i92];
                            if (i82 != 0) {
                                i6 += 3;
                                objArr4[i95 + 1] = objArr[i93];
                            } else {
                                i6 = i93;
                                i82 = 0;
                            }
                            i65 = i65;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldA4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt10 & 4096) != 0 || i81 > 17) {
                            i19 = i17;
                            i20 = iObjectFieldOffset;
                            i21 = i82;
                        } else {
                            int i96 = i17 + 1;
                            int iCharAt12 = str.charAt(i17);
                            if (iCharAt12 >= 55296) {
                                int i97 = iCharAt12 & 8191;
                                int i98 = 13;
                                while (true) {
                                    i23 = i96 + 1;
                                    cCharAt8 = str.charAt(i96);
                                    if (cCharAt8 < 55296) {
                                        break;
                                    }
                                    i97 |= (cCharAt8 & 8191) << i98;
                                    i98 += 13;
                                    i96 = i23;
                                }
                                iCharAt12 = i97 | (cCharAt8 << i98);
                                i96 = i23;
                            }
                            int i99 = (iCharAt12 / 32) + i18 + i18;
                            Object obj3 = objArr[i99];
                            str = str;
                            if (obj3 instanceof Field) {
                                fieldA = (Field) obj3;
                            } else {
                                fieldA = A(cls, (String) obj3);
                                objArr[i99] = fieldA;
                            }
                            i81 = i81;
                            i22 = iCharAt12 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldA);
                            i20 = iObjectFieldOffset;
                            i19 = i96;
                            i21 = i82;
                        }
                        int i100 = i69 + 1;
                        iArr3[i69] = i80;
                        int i101 = i69 + 2;
                        int i102 = i81;
                        if ((iCharAt10 & 512) != 0) {
                            i26 = 536870912;
                        } else {
                            i26 = 0;
                        }
                        if ((iCharAt10 & 256) != 0) {
                            i27 = 268435456;
                        } else {
                            i27 = 0;
                        }
                        if (i21 != 0) {
                            i28 = LinearLayoutManager.INVALID_OFFSET;
                        } else {
                            i28 = 0;
                        }
                        iArr3[i100] = i26 | i27 | i28 | (i102 << 20) | i20;
                        i69 += 3;
                        iArr3[i101] = (i22 << 20) | iObjectFieldOffset2;
                        length = i72;
                        objArr3 = objArr4;
                        objArr2 = objArr;
                        i65 = i65;
                        str = str;
                        i38 = i19;
                        i4 = i18;
                    } else {
                        i24 = 3;
                        i25 = 1;
                        i6 += 2;
                    }
                    objArr4[a54.s(i69, i24, i25)] = objArr[i92];
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldA4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt10 & 4096) != 0) {
                    }
                    i19 = i17;
                    i20 = iObjectFieldOffset;
                    i21 = i82;
                }
                i6 = i92;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldA4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt10 & 4096) != 0) {
                }
                i19 = i17;
                i20 = iObjectFieldOffset;
                i21 = i82;
            }
            i22 = 0;
            int i103 = i69 + 1;
            iArr3[i69] = i80;
            int i104 = i69 + 2;
            int i105 = i81;
            if ((iCharAt10 & 512) != 0) {
                i26 = 536870912;
            } else {
                i26 = 0;
            }
            if ((iCharAt10 & 256) != 0) {
                i27 = 268435456;
            } else {
                i27 = 0;
            }
            if (i21 != 0) {
                i28 = LinearLayoutManager.INVALID_OFFSET;
            } else {
                i28 = 0;
            }
            iArr3[i103] = i26 | i27 | i28 | (i105 << 20) | i20;
            i69 += 3;
            iArr3[i104] = (i22 << 20) | iObjectFieldOffset2;
            length = i72;
            objArr3 = objArr4;
            objArr2 = objArr;
            i65 = i65;
            str = str;
            i38 = i19;
            i4 = i18;
        }
        return new b(iArr3, objArr3, i2, i5, f64Var.a, iArr, i7, i65, eVar, g22Var);
    }

    public final void B(int i, Object obj, Object obj2) {
        if (r(i, obj2)) {
            int iJ = j(i) & 1048575;
            Unsafe unsafe = n;
            long j = iJ;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                int i2 = this.a[i];
                String string = obj2.toString();
                cz3.g(a54.a(i2, 38) + string.length(), i2, string);
                return;
            }
            g64 g64VarD = D(i);
            if (!r(i, obj)) {
                if (l(object)) {
                    Object objZza = g64VarD.zza();
                    g64VarD.b(objZza, object);
                    unsafe.putObject(obj, j, objZza);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                s(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!l(object2)) {
                Object objZza2 = g64VarD.zza();
                g64VarD.b(objZza2, object2);
                unsafe.putObject(obj, j, objZza2);
                object2 = objZza2;
            }
            g64VarD.b(object2, object);
        }
    }

    public final void C(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (t(i2, i, obj2)) {
            int iJ = j(i) & 1048575;
            Unsafe unsafe = n;
            long j = iJ;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                int i3 = iArr[i];
                String string = obj2.toString();
                cz3.g(a54.a(i3, 38) + string.length(), i3, string);
                return;
            }
            g64 g64VarD = D(i);
            if (!t(i2, i, obj)) {
                if (l(object)) {
                    Object objZza = g64VarD.zza();
                    g64VarD.b(objZza, object);
                    unsafe.putObject(obj, j, objZza);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                u(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!l(object2)) {
                Object objZza2 = g64VarD.zza();
                g64VarD.b(objZza2, object2);
                unsafe.putObject(obj, j, objZza2);
                object2 = objZza2;
            }
            g64VarD.b(object2, object);
        }
    }

    public final g64 D(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.b;
        g64 g64Var = (g64) objArr[i3];
        if (g64Var != null) {
            return g64Var;
        }
        g64 g64VarA = d64.c.a((Class) objArr[i3 + 1]);
        objArr[i3] = g64VarA;
        return g64VarA;
    }

    public final Object E(int i) {
        int i2 = i / 3;
        return this.b[i2 + i2];
    }

    public final zzadz F(int i) {
        int i2 = i / 3;
        return (zzadz) this.b[i2 + i2 + 1];
    }

    public final Object G(int i, Object obj) {
        g64 g64VarD = D(i);
        int iJ = j(i) & 1048575;
        if (!r(i, obj)) {
            return g64VarD.zza();
        }
        Object object = n.getObject(obj, iJ);
        if (l(object)) {
            return object;
        }
        Object objZza = g64VarD.zza();
        if (object != null) {
            g64VarD.b(objZza, object);
        }
        return objZza;
    }

    public final void H(int i, Object obj, Object obj2) {
        n.putObject(obj, j(i) & 1048575, obj2);
        s(i, obj);
    }

    public final Object I(int i, int i2, Object obj) {
        g64 g64VarD = D(i2);
        if (!t(i, i2, obj)) {
            return g64VarD.zza();
        }
        Object object = n.getObject(obj, j(i2) & 1048575);
        if (l(object)) {
            return object;
        }
        Object objZza = g64VarD.zza();
        if (object != null) {
            g64VarD.b(objZza, object);
        }
        return objZza;
    }

    public final void J(Object obj, int i, Object obj2, int i2) {
        n.putObject(obj, j(i2) & 1048575, obj2);
        u(i, i2, obj);
    }

    public final Object K(Object obj, int i, Object obj2, e eVar, Object obj3) {
        zzadz zzadzVarF;
        int i2 = this.a[i];
        Object objI = p64.i(j(i) & 1048575, obj);
        if (objI == null || (zzadzVarF = F(i)) == null) {
            return obj2;
        }
        f42 f42Var = ((zzaev) E(i)).a;
        zzagm zzagmVar = (zzagm) f42Var.c;
        zzagm zzagmVar2 = (zzagm) f42Var.b;
        Iterator it = ((zzaew) objI).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!zzadzVarF.a(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    eVar.getClass();
                    obj2 = e.a(obj3);
                }
                int iF = b54.f(zzagmVar, 2, entry.getValue()) + b54.f(zzagmVar2, 1, entry.getKey());
                k44 k44Var = zzacr.b;
                byte[] bArr = new byte[iF];
                boolean z = zzada.b;
                o44 o44Var = new o44(bArr, iF);
                try {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    b54.e(o44Var, zzagmVar2, 1, key);
                    b54.e(o44Var, zzagmVar, 2, value);
                    o44Var.d();
                    k44 k44Var2 = new k44(bArr);
                    eVar.getClass();
                    ((zzaga) obj2).d((i2 << 3) | 2, k44Var2);
                    it.remove();
                } catch (IOException e) {
                    ct0.l(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    public final void L(int i, lm lmVar, Object obj) throws zzaeg, zziht {
        zzacv zzacvVar = (zzacv) lmVar.e;
        long j = i & 1048575;
        if ((536870912 & i) != 0) {
            lmVar.K(2);
            p64.j(j, obj, zzacvVar.x());
        } else if (!this.g) {
            p64.j(j, obj, lmVar.Y());
        } else {
            lmVar.K(2);
            p64.j(j, obj, zzacvVar.w());
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x007f A[SYNTHETIC] */
    @Override // defpackage.g64
    public final void a(Object obj) {
        if (l(obj)) {
            if (obj instanceof zzadu) {
                zzadu zzaduVar = (zzadu) obj;
                zzaduVar.r();
                zzaduVar.zza = 0;
                zzaduVar.n();
            }
            int i = 0;
            while (true) {
                int[] iArr = this.a;
                if (i >= iArr.length) {
                    break;
                }
                int iJ = j(i);
                int i2 = 1048575 & iJ;
                int iK = k(iJ);
                long j = i2;
                if (iK != 9) {
                    if (iK != 60 && iK != 68) {
                        switch (iK) {
                            case 17:
                                if (r(i, obj)) {
                                    D(i).a(n.getObject(obj, j));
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
                                ((zzaef) p64.i(j, obj)).zzb();
                                break;
                            case 50:
                                Unsafe unsafe = n;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((zzaew) object).a = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (t(iArr[i], i, obj)) {
                        D(i).a(n.getObject(obj, j));
                    }
                } else if (r(i, obj)) {
                    D(i).a(n.getObject(obj, j));
                }
                i += 3;
            }
            this.k.getClass();
            zzaga zzagaVar = ((zzadu) obj).zzc;
            if (zzagaVar.e) {
                zzagaVar.e = false;
            }
            if (this.f) {
                this.l.getClass();
                ((zzadr) obj).zzb.a();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    @Override // defpackage.g64
    public final void b(Object obj, Object obj2) {
        Object obj3;
        m(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                break;
            }
            int iJ = j(i);
            int i2 = 1048575 & iJ;
            int iK = k(iJ);
            int i3 = iArr[i];
            long j = i2;
            switch (iK) {
                case 0:
                    if (!r(i, obj2)) {
                        obj3 = obj;
                    } else {
                        o64 o64Var = p64.c;
                        obj3 = obj;
                        o64Var.t(obj3, j, o64Var.p(j, obj2));
                        s(i, obj3);
                    }
                    break;
                case 1:
                    if (r(i, obj2)) {
                        o64 o64Var2 = p64.c;
                        o64Var2.o(obj, j, o64Var2.i(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (r(i, obj2)) {
                        p64.h(obj, j, p64.g(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (r(i, obj2)) {
                        p64.h(obj, j, p64.g(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (r(i, obj2)) {
                        p64.f(j, obj, p64.e(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (r(i, obj2)) {
                        p64.h(obj, j, p64.g(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (r(i, obj2)) {
                        p64.f(j, obj, p64.e(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (r(i, obj2)) {
                        o64 o64Var3 = p64.c;
                        o64Var3.h(obj, j, o64Var3.f(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (r(i, obj2)) {
                        p64.j(j, obj, p64.i(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    B(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (r(i, obj2)) {
                        p64.j(j, obj, p64.i(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (r(i, obj2)) {
                        p64.f(j, obj, p64.e(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (r(i, obj2)) {
                        p64.f(j, obj, p64.e(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (r(i, obj2)) {
                        p64.f(j, obj, p64.e(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (r(i, obj2)) {
                        p64.h(obj, j, p64.g(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (r(i, obj2)) {
                        p64.f(j, obj, p64.e(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (r(i, obj2)) {
                        p64.h(obj, j, p64.g(j, obj2));
                        s(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    B(i, obj, obj2);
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
                    zzaef zzaefVarD = (zzaef) p64.i(j, obj);
                    zzaef zzaefVar = (zzaef) p64.i(j, obj2);
                    int size = zzaefVarD.size();
                    int size2 = zzaefVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzaefVarD.zza()) {
                            zzaefVarD = zzaefVarD.d(size2 + size);
                        }
                        zzaefVarD.addAll(zzaefVar);
                    }
                    if (size > 0) {
                        zzaefVar = zzaefVarD;
                    }
                    p64.j(j, obj, zzaefVar);
                    obj3 = obj;
                    break;
                case 50:
                    e eVar = d.a;
                    p64.j(j, obj, h22.v(p64.i(j, obj), p64.i(j, obj2)));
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
                    if (t(i3, i, obj2)) {
                        p64.j(j, obj, p64.i(j, obj2));
                        u(i3, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    C(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (t(i3, i, obj2)) {
                        p64.j(j, obj, p64.i(j, obj2));
                        u(i3, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    C(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
        Object obj4 = obj;
        d.b(obj4, obj2);
        if (!this.f || ((zzadr) obj2).zzb.a.isEmpty()) {
            return;
        }
        throw null;
    }

    @Override // defpackage.g64
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.i) {
            int i6 = this.h[i3];
            int iJ = this.j(i6);
            int[] iArr = this.a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = n.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            b bVar = this;
            Object obj2 = obj;
            if ((268435456 & iJ) == 0 || bVar.q(obj2, i6, i, i2, i9)) {
                int iK = k(iJ);
                if (iK != 9 && iK != 17) {
                    if (iK != 27) {
                        if (iK == 60 || iK == 68) {
                            if (!bVar.t(iArr[i6], i6, obj2) || bVar.D(i6).c(p64.i(iJ & 1048575, obj2))) {
                                i3++;
                                this = bVar;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else if (iK != 49) {
                            if (iK != 50) {
                                continue;
                            } else {
                                zzaew zzaewVar = (zzaew) p64.i(iJ & 1048575, obj2);
                                if (!zzaewVar.isEmpty() && ((zzagm) ((zzaev) bVar.E(i6)).a.c).a == zzagn.i) {
                                    g64 g64VarA = null;
                                    for (Object obj3 : zzaewVar.values()) {
                                        if (g64VarA == null) {
                                            g64VarA = d64.c.a(obj3.getClass());
                                        }
                                        if (!g64VarA.c(obj3)) {
                                        }
                                    }
                                }
                            }
                            i3++;
                            this = bVar;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) p64.i(iJ & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        g64 g64VarD = bVar.D(i6);
                        for (int i10 = 0; i10 < list.size(); i10++) {
                            if (g64VarD.c(list.get(i10))) {
                            }
                        }
                    }
                    i3++;
                    this = bVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!bVar.q(obj2, i6, i, i2, i9) || bVar.D(i6).c(p64.i(iJ & 1048575, obj2))) {
                    i3++;
                    this = bVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
        }
        return !this.f || ((zzadr) obj).zzb.d();
    }

    @Override // defpackage.g64
    public final void d(Object obj, byte[] bArr, int i, int i2, he heVar) {
        y(obj, bArr, i, i2, 0, heVar);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 22241. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.g64
    public final void e(java.lang.Object r22, defpackage.lm r23, com.google.android.gms.internal.measurement.zzadf r24) {
        /*
            Method dump skipped, instruction units count: 2224
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.b.e(java.lang.Object, lm, com.google.android.gms.internal.measurement.zzadf):void");
    }

    @Override // defpackage.g64
    public final int f(zzadu zzaduVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.a.length; i5 += 3) {
            int iJ = j(i5);
            int iK = k(iJ);
            if (iK <= 50 || iK >= 69) {
                long j = iJ & 1048575;
                int iHashCode2 = 37;
                switch (iK) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(p64.c.p(j, zzaduVar));
                        byte[] bArr = zzaed.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(p64.c.i(j, zzaduVar));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = p64.g(j, zzaduVar);
                        byte[] bArr2 = zzaed.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = p64.g(j, zzaduVar);
                        byte[] bArr3 = zzaed.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = p64.e(j, zzaduVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = p64.g(j, zzaduVar);
                        byte[] bArr4 = zzaed.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = p64.e(j, zzaduVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zF = p64.c.f(j, zzaduVar);
                        byte[] bArr5 = zzaed.a;
                        i3 = zF ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) p64.i(j, zzaduVar)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objI = p64.i(j, zzaduVar);
                        if (objI != null) {
                            iHashCode2 = objI.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = p64.i(j, zzaduVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = p64.e(j, zzaduVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = p64.e(j, zzaduVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = p64.e(j, zzaduVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = p64.g(j, zzaduVar);
                        byte[] bArr6 = zzaed.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = p64.e(j, zzaduVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = p64.g(j, zzaduVar);
                        byte[] bArr7 = zzaed.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objI2 = p64.i(j, zzaduVar);
                        if (objI2 != null) {
                            iHashCode2 = objI2.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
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
                        i2 = iHashCode * 53;
                        iFloatToIntBits = p64.i(j, zzaduVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = p64.i(j, zzaduVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i6 = this.j;
        while (true) {
            int[] iArr = this.h;
            if (i6 >= iArr.length) {
                break;
            }
            int i7 = iArr[i6];
            if (!t(0, i7, zzaduVar)) {
                iHashCode = p64.i(j(i7) & 1048575, zzaduVar).hashCode() + (iHashCode * 53);
            }
            i6++;
        }
        int iHashCode3 = zzaduVar.zzc.hashCode() + (iHashCode * 53);
        if (this.f) {
            return ((zzadr) zzaduVar).zzb.a.hashCode() + (iHashCode3 * 53);
        }
        return iHashCode3;
    }

    /* JADX WARN: Code duplicated, block: B:141:0x03fb A[PHI: r18
      0x03fb: PHI (r18v21 int) = (r18v3 int), (r18v4 int), (r18v10 int), (r18v12 int), (r18v13 int), (r18v14 int), (r18v18 int), (r18v22 int) binds: [B:208:0x05bb, B:204:0x059d, B:178:0x04fc, B:161:0x048a, B:157:0x046e, B:153:0x0452, B:146:0x041a, B:140:0x03f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:198:0x0563 A[PHI: r18
      0x0563: PHI (r18v8 int) = (r18v2 int), (r18v9 int) binds: [B:212:0x05d9, B:197:0x0561] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.g64
    public final int g(zzadu zzaduVar) {
        int i;
        int iB;
        int iC;
        int iA;
        int i2;
        int iJ;
        int iZ;
        int iB2;
        int size;
        int iS;
        int iB3;
        int iB4;
        int iB5;
        int iJ2;
        int iB6;
        int iC2;
        b bVar = this;
        zzadu zzaduVar2 = zzaduVar;
        Unsafe unsafe = n;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        int iB7 = 0;
        while (true) {
            int[] iArr = bVar.a;
            if (i5 >= iArr.length) {
                break;
            }
            int iJ3 = bVar.j(i5);
            int iK = k(iJ3);
            int i7 = iArr[i5];
            int i8 = iArr[i5 + 2];
            int i9 = i8 & i3;
            if (iK <= 17) {
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(zzaduVar2, i9);
                    i4 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            int i10 = iJ3 & i3;
            if (iK >= zzadl.b.a) {
                zzadl.c.getClass();
            }
            long j = i10;
            switch (iK) {
                case 0:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        iB7 = a54.b(i7 << 3, 8, iB7);
                    }
                    break;
                case 1:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        iB7 = a54.b(i7 << 3, 4, iB7);
                    }
                    bVar = this;
                    zzaduVar2 = zzaduVar;
                    break;
                case 2:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        long j2 = unsafe.getLong(zzaduVar2, j);
                        iB = zzada.b(i7 << 3);
                        iC = zzada.c(j2);
                        iB7 += iC + iB;
                    }
                    bVar = this;
                    break;
                case 3:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        long j3 = unsafe.getLong(zzaduVar2, j);
                        iB = zzada.b(i7 << 3);
                        iC = zzada.c(j3);
                        iB7 += iC + iB;
                    }
                    bVar = this;
                    break;
                case 4:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        long j4 = unsafe.getInt(zzaduVar2, j);
                        iB = zzada.b(i7 << 3);
                        iC = zzada.c(j4);
                        iB7 += iC + iB;
                    }
                    bVar = this;
                    break;
                case 5:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        iB7 = a54.b(i7 << 3, 8, iB7);
                    }
                    bVar = this;
                    zzaduVar2 = zzaduVar;
                    break;
                case 6:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        iB7 = a54.b(i7 << 3, 4, iB7);
                    }
                    bVar = this;
                    zzaduVar2 = zzaduVar;
                    break;
                case 7:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        iB7 = a54.b(i7 << 3, 1, iB7);
                    }
                    bVar = this;
                    zzaduVar2 = zzaduVar;
                    break;
                case 8:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        int i11 = i7 << 3;
                        Object object = unsafe.getObject(zzaduVar2, j);
                        if (object instanceof zzacr) {
                            int iB8 = zzada.b(i11);
                            int i12 = ((zzacr) object).i();
                            iB7 = a54.c(i12, i12, iB8, iB7);
                        } else {
                            int iB9 = zzada.b(i11);
                            int iB10 = r64.b((String) object);
                            iB7 = a54.c(iB10, iB10, iB9, iB7);
                        }
                    }
                    bVar = this;
                    break;
                case 9:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        iA = d.A(i7, unsafe.getObject(zzaduVar2, j), bVar.D(i5));
                        iB7 += iA;
                    }
                    break;
                case 10:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        zzacr zzacrVar = (zzacr) unsafe.getObject(zzaduVar2, j);
                        int iB11 = zzada.b(i7 << 3);
                        int i13 = zzacrVar.i();
                        iB7 = a54.c(i13, i13, iB11, iB7);
                    }
                    bVar = this;
                    break;
                case 11:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        iB7 = a54.b(unsafe.getInt(zzaduVar2, j), zzada.b(i7 << 3), iB7);
                    }
                    bVar = this;
                    break;
                case 12:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        long j5 = unsafe.getInt(zzaduVar2, j);
                        iB = zzada.b(i7 << 3);
                        iC = zzada.c(j5);
                        iB7 += iC + iB;
                    }
                    bVar = this;
                    break;
                case 13:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        iB7 = a54.b(i7 << 3, 4, iB7);
                    }
                    bVar = this;
                    zzaduVar2 = zzaduVar;
                    break;
                case 14:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        iB7 = a54.b(i7 << 3, 8, iB7);
                    }
                    bVar = this;
                    zzaduVar2 = zzaduVar;
                    break;
                case 15:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        int i14 = unsafe.getInt(zzaduVar2, j);
                        iB7 = a54.b((i14 >> 31) ^ (i14 + i14), zzada.b(i7 << 3), iB7);
                    }
                    bVar = this;
                    break;
                case 16:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        long j6 = unsafe.getLong(zzaduVar2, j);
                        iB = zzada.b(i7 << 3);
                        iC = zzada.c((j6 >> 63) ^ (j6 + j6));
                        iB7 += iC + iB;
                    }
                    bVar = this;
                    break;
                case 17:
                    if (bVar.q(zzaduVar2, i5, i4, i6, i)) {
                        zzafc zzafcVar = (zzafc) unsafe.getObject(zzaduVar2, j);
                        g64 g64VarD = bVar.D(i5);
                        e eVar = d.a;
                        int iB12 = zzada.b(i7 << 3);
                        i2 = iB12 + iB12;
                        iJ = ((zzacb) zzafcVar).j(g64VarD);
                        iA = iJ + i2;
                        iB7 += iA;
                    }
                    break;
                case 18:
                    iZ = d.z(i7, (List) unsafe.getObject(zzaduVar2, j));
                    iB7 += iZ;
                    i4 = i4;
                    break;
                case 19:
                    iZ = d.y(i7, (List) unsafe.getObject(zzaduVar2, j));
                    iB7 += iZ;
                    i4 = i4;
                    break;
                case 20:
                    i4 = i4;
                    List list = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar2 = d.a;
                    if (list.size() == 0) {
                        iB2 = 0;
                    } else {
                        iB2 = (zzada.b(i7 << 3) * list.size()) + d.r(list);
                    }
                    iB7 += iB2;
                    i4 = i4;
                    break;
                case 21:
                    i4 = i4;
                    List list2 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar3 = d.a;
                    size = list2.size();
                    if (size == 0) {
                        iB4 = 0;
                    } else {
                        iS = d.s(list2);
                        iB3 = zzada.b(i7 << 3);
                        iB4 = (iB3 * size) + iS;
                    }
                    iB7 += iB4;
                    i4 = i4;
                    break;
                case 22:
                    i4 = i4;
                    List list3 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar4 = d.a;
                    size = list3.size();
                    if (size == 0) {
                        iB4 = 0;
                    } else {
                        iS = d.v(list3);
                        iB3 = zzada.b(i7 << 3);
                        iB4 = (iB3 * size) + iS;
                    }
                    iB7 += iB4;
                    i4 = i4;
                    break;
                case 23:
                    iZ = d.z(i7, (List) unsafe.getObject(zzaduVar2, j));
                    iB7 += iZ;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    iZ = d.y(i7, (List) unsafe.getObject(zzaduVar2, j));
                    iB7 += iZ;
                    i4 = i4;
                    break;
                case 25:
                    i4 = i4;
                    List list4 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar5 = d.a;
                    int size2 = list4.size();
                    if (size2 == 0) {
                        iB2 = 0;
                    } else {
                        iB2 = (zzada.b(i7 << 3) + 1) * size2;
                    }
                    iB7 += iB2;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    i4 = i4;
                    List list5 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar6 = d.a;
                    int size3 = list5.size();
                    if (size3 == 0) {
                        iB4 = 0;
                    } else {
                        iB4 = zzada.b(i7 << 3) * size3;
                        if (list5 instanceof zzaen) {
                            zzaen zzaenVar = (zzaen) list5;
                            for (int i15 = 0; i15 < size3; i15++) {
                                Object objL = zzaenVar.L();
                                if (objL instanceof zzacr) {
                                    int i16 = ((zzacr) objL).i();
                                    iB4 = a54.b(i16, i16, iB4);
                                } else {
                                    int iB13 = r64.b((String) objL);
                                    iB4 = a54.b(iB13, iB13, iB4);
                                }
                            }
                        } else {
                            for (int i17 = 0; i17 < size3; i17++) {
                                Object obj = list5.get(i17);
                                if (obj instanceof zzacr) {
                                    int i18 = ((zzacr) obj).i();
                                    iB4 = a54.b(i18, i18, iB4);
                                } else {
                                    int iB14 = r64.b((String) obj);
                                    iB4 = a54.b(iB14, iB14, iB4);
                                }
                            }
                        }
                    }
                    iB7 += iB4;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    i4 = i4;
                    List list6 = (List) unsafe.getObject(zzaduVar2, j);
                    g64 g64VarD2 = bVar.D(i5);
                    e eVar7 = d.a;
                    int size4 = list6.size();
                    if (size4 == 0) {
                        iB5 = 0;
                    } else {
                        iB5 = zzada.b(i7 << 3) * size4;
                        for (int i19 = 0; i19 < size4; i19++) {
                            Object obj2 = list6.get(i19);
                            if (obj2 instanceof zzaem) {
                                int iA2 = ((zzaem) obj2).a();
                                iB5 = a54.b(iA2, iA2, iB5);
                            } else {
                                int iJ4 = ((zzacb) obj2).j(g64VarD2);
                                iB5 = a54.b(iJ4, iJ4, iB5);
                            }
                        }
                    }
                    iB7 += iB5;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    i4 = i4;
                    List list7 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar8 = d.a;
                    int size5 = list7.size();
                    if (size5 == 0) {
                        iB4 = 0;
                    } else {
                        iB4 = zzada.b(i7 << 3) * size5;
                        for (int i20 = 0; i20 < list7.size(); i20++) {
                            int i21 = ((zzacr) list7.get(i20)).i();
                            iB4 = a54.b(i21, i21, iB4);
                        }
                    }
                    iB7 += iB4;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    i4 = i4;
                    List list8 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar9 = d.a;
                    size = list8.size();
                    if (size == 0) {
                        iB4 = 0;
                    } else {
                        iS = d.w(list8);
                        iB3 = zzada.b(i7 << 3);
                        iB4 = (iB3 * size) + iS;
                    }
                    iB7 += iB4;
                    i4 = i4;
                    break;
                case 30:
                    i4 = i4;
                    List list9 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar10 = d.a;
                    size = list9.size();
                    if (size == 0) {
                        iB4 = 0;
                    } else {
                        iS = d.u(list9);
                        iB3 = zzada.b(i7 << 3);
                        iB4 = (iB3 * size) + iS;
                    }
                    iB7 += iB4;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    iZ = d.y(i7, (List) unsafe.getObject(zzaduVar2, j));
                    iB7 += iZ;
                    i4 = i4;
                    break;
                case 32:
                    iZ = d.z(i7, (List) unsafe.getObject(zzaduVar2, j));
                    iB7 += iZ;
                    i4 = i4;
                    break;
                case 33:
                    i4 = i4;
                    List list10 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar11 = d.a;
                    size = list10.size();
                    if (size == 0) {
                        iB4 = 0;
                    } else {
                        iS = d.x(list10);
                        iB3 = zzada.b(i7 << 3);
                        iB4 = (iB3 * size) + iS;
                    }
                    iB7 += iB4;
                    i4 = i4;
                    break;
                case 34:
                    i4 = i4;
                    List list11 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar12 = d.a;
                    size = list11.size();
                    if (size == 0) {
                        iB4 = 0;
                    } else {
                        iS = d.t(list11);
                        iB3 = zzada.b(i7 << 3);
                        iB4 = (iB3 * size) + iS;
                    }
                    iB7 += iB4;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    i4 = i4;
                    List list12 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar13 = d.a;
                    int size6 = list12.size() * 8;
                    if (size6 > 0) {
                        iB7 = a54.c(size6, zzada.b(i7 << 3), size6, iB7);
                    }
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    i4 = i4;
                    List list13 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar14 = d.a;
                    int size7 = list13.size() * 4;
                    if (size7 > 0) {
                        iB7 = a54.c(size7, zzada.b(i7 << 3), size7, iB7);
                    }
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    i4 = i4;
                    int iR = d.r((List) unsafe.getObject(zzaduVar2, j));
                    if (iR > 0) {
                        iB7 = a54.c(iR, zzada.b(i7 << 3), iR, iB7);
                    }
                    i4 = i4;
                    break;
                case 38:
                    i4 = i4;
                    int iS2 = d.s((List) unsafe.getObject(zzaduVar2, j));
                    if (iS2 > 0) {
                        iB7 = a54.c(iS2, zzada.b(i7 << 3), iS2, iB7);
                    }
                    i4 = i4;
                    break;
                case 39:
                    i4 = i4;
                    int iV = d.v((List) unsafe.getObject(zzaduVar2, j));
                    if (iV > 0) {
                        iB7 = a54.c(iV, zzada.b(i7 << 3), iV, iB7);
                    }
                    i4 = i4;
                    break;
                case 40:
                    i4 = i4;
                    List list14 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar15 = d.a;
                    int size8 = list14.size() * 8;
                    if (size8 > 0) {
                        iB7 = a54.c(size8, zzada.b(i7 << 3), size8, iB7);
                    }
                    i4 = i4;
                    break;
                case 41:
                    i4 = i4;
                    List list15 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar16 = d.a;
                    int size9 = list15.size() * 4;
                    if (size9 > 0) {
                        iB7 = a54.c(size9, zzada.b(i7 << 3), size9, iB7);
                    }
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    i4 = i4;
                    List list16 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar17 = d.a;
                    int size10 = list16.size();
                    if (size10 > 0) {
                        iB7 = a54.c(size10, zzada.b(i7 << 3), size10, iB7);
                    }
                    i4 = i4;
                    break;
                case 43:
                    i4 = i4;
                    int iW = d.w((List) unsafe.getObject(zzaduVar2, j));
                    if (iW > 0) {
                        iB7 = a54.c(iW, zzada.b(i7 << 3), iW, iB7);
                    }
                    i4 = i4;
                    break;
                case 44:
                    i4 = i4;
                    int iU = d.u((List) unsafe.getObject(zzaduVar2, j));
                    if (iU > 0) {
                        iB7 = a54.c(iU, zzada.b(i7 << 3), iU, iB7);
                    }
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    i4 = i4;
                    List list17 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar18 = d.a;
                    int size11 = list17.size() * 4;
                    if (size11 > 0) {
                        iB7 = a54.c(size11, zzada.b(i7 << 3), size11, iB7);
                    }
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    i4 = i4;
                    List list18 = (List) unsafe.getObject(zzaduVar2, j);
                    e eVar19 = d.a;
                    int size12 = list18.size() * 8;
                    if (size12 > 0) {
                        iB7 = a54.c(size12, zzada.b(i7 << 3), size12, iB7);
                    }
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    i4 = i4;
                    int iX = d.x((List) unsafe.getObject(zzaduVar2, j));
                    if (iX > 0) {
                        iB7 = a54.c(iX, zzada.b(i7 << 3), iX, iB7);
                    }
                    i4 = i4;
                    break;
                case 48:
                    i4 = i4;
                    int iT = d.t((List) unsafe.getObject(zzaduVar2, j));
                    if (iT > 0) {
                        iB7 = a54.c(iT, zzada.b(i7 << 3), iT, iB7);
                    }
                    i4 = i4;
                    break;
                case 49:
                    i4 = i4;
                    List list19 = (List) unsafe.getObject(zzaduVar2, j);
                    g64 g64VarD3 = bVar.D(i5);
                    e eVar20 = d.a;
                    int size13 = list19.size();
                    if (size13 == 0) {
                        iJ2 = 0;
                    } else {
                        iJ2 = 0;
                        for (int i22 = 0; i22 < size13; i22++) {
                            zzafc zzafcVar2 = (zzafc) list19.get(i22);
                            int iB15 = zzada.b(i7 << 3);
                            iJ2 += ((zzacb) zzafcVar2).j(g64VarD3) + iB15 + iB15;
                        }
                    }
                    iB7 += iJ2;
                    i4 = i4;
                    break;
                case 50:
                    zzaew zzaewVar = (zzaew) unsafe.getObject(zzaduVar2, j);
                    zzaev zzaevVar = (zzaev) bVar.E(i5);
                    if (zzaewVar.isEmpty()) {
                        iB5 = 0;
                    } else {
                        iB5 = 0;
                        for (Map.Entry entry : zzaewVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            f42 f42Var = zzaevVar.a;
                            int iB16 = zzada.b(i7 << 3);
                            int i23 = i4;
                            int iF = b54.f((zzagm) f42Var.c, 2, value) + b54.f((zzagm) f42Var.b, 1, key);
                            iB5 = a54.c(iF, iF, iB16, iB5);
                            i4 = i23;
                        }
                    }
                    i4 = i4;
                    iB7 += iB5;
                    i4 = i4;
                    break;
                case 51:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        iB7 = a54.b(i7 << 3, 8, iB7);
                    }
                    break;
                case 52:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        iB7 = a54.b(i7 << 3, 4, iB7);
                    }
                    break;
                case 53:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        long jO = o(j, zzaduVar2);
                        iB6 = zzada.b(i7 << 3);
                        iC2 = zzada.c(jO);
                        iB7 += iC2 + iB6;
                    }
                    break;
                case 54:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        long jO2 = o(j, zzaduVar2);
                        iB6 = zzada.b(i7 << 3);
                        iC2 = zzada.c(jO2);
                        iB7 += iC2 + iB6;
                    }
                    break;
                case 55:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        long jN = n(j, zzaduVar2);
                        iB6 = zzada.b(i7 << 3);
                        iC2 = zzada.c(jN);
                        iB7 += iC2 + iB6;
                    }
                    break;
                case 56:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        iB7 = a54.b(i7 << 3, 8, iB7);
                    }
                    break;
                case 57:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        iB7 = a54.b(i7 << 3, 4, iB7);
                    }
                    break;
                case 58:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        iB7 = a54.b(i7 << 3, 1, iB7);
                    }
                    break;
                case 59:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        int i24 = i7 << 3;
                        Object object2 = unsafe.getObject(zzaduVar2, j);
                        if (object2 instanceof zzacr) {
                            int iB17 = zzada.b(i24);
                            int i25 = ((zzacr) object2).i();
                            iB7 = a54.c(i25, i25, iB17, iB7);
                        } else {
                            int iB18 = zzada.b(i24);
                            int iB19 = r64.b((String) object2);
                            iB7 = a54.c(iB19, iB19, iB18, iB7);
                        }
                    }
                    break;
                case 60:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        iA = d.A(i7, unsafe.getObject(zzaduVar2, j), bVar.D(i5));
                        iB7 += iA;
                    }
                    break;
                case 61:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        zzacr zzacrVar2 = (zzacr) unsafe.getObject(zzaduVar2, j);
                        int iB20 = zzada.b(i7 << 3);
                        int i26 = zzacrVar2.i();
                        iB7 = a54.c(i26, i26, iB20, iB7);
                    }
                    break;
                case 62:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        iB7 = a54.b(n(j, zzaduVar2), zzada.b(i7 << 3), iB7);
                    }
                    break;
                case 63:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        long jN2 = n(j, zzaduVar2);
                        iB6 = zzada.b(i7 << 3);
                        iC2 = zzada.c(jN2);
                        iB7 += iC2 + iB6;
                    }
                    break;
                case 64:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        iB7 = a54.b(i7 << 3, 4, iB7);
                    }
                    break;
                case 65:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        iB7 = a54.b(i7 << 3, 8, iB7);
                    }
                    break;
                case 66:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        int iN = n(j, zzaduVar2);
                        iB7 = a54.b((iN >> 31) ^ (iN + iN), zzada.b(i7 << 3), iB7);
                    }
                    break;
                case 67:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        long jO3 = o(j, zzaduVar2);
                        iB6 = zzada.b(i7 << 3);
                        iC2 = zzada.c((jO3 >> 63) ^ (jO3 + jO3));
                        iB7 += iC2 + iB6;
                    }
                    break;
                case 68:
                    if (bVar.t(i7, i5, zzaduVar2)) {
                        zzafc zzafcVar3 = (zzafc) unsafe.getObject(zzaduVar2, j);
                        g64 g64VarD4 = bVar.D(i5);
                        e eVar21 = d.a;
                        int iB21 = zzada.b(i7 << 3);
                        i2 = iB21 + iB21;
                        iJ = ((zzacb) zzafcVar3).j(g64VarD4);
                        iA = iJ + i2;
                        iB7 += iA;
                    }
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
        int iC3 = zzaduVar2.zzc.c() + iB7;
        if (!bVar.f) {
            return iC3;
        }
        i64 i64Var = ((zzadr) zzaduVar2).zzb.a;
        int i27 = i64Var.b;
        int iH = 0;
        for (int i28 = 0; i28 < i27; i28++) {
            j64 j64VarA = i64Var.a(i28);
            iH = b54.h((zzadj) j64VarA.a, j64VarA.b) + iH;
        }
        for (Map.Entry entry2 : i64Var.b()) {
            iH = b54.h((zzadj) entry2.getKey(), entry2.getValue()) + iH;
        }
        return iC3 + iH;
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x01d1 A[SYNTHETIC] */
    @Override // defpackage.g64
    public final boolean h(zzadu zzaduVar, zzadu zzaduVar2) {
        boolean zA;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                int i2 = this.j;
                while (true) {
                    int[] iArr2 = this.h;
                    if (i2 >= iArr2.length) {
                        if (!zzaduVar.zzc.equals(zzaduVar2.zzc)) {
                            break;
                        }
                        if (this.f) {
                            return ((zzadr) zzaduVar).zzb.equals(((zzadr) zzaduVar2).zzb);
                        }
                        return true;
                    }
                    int i3 = iArr2[i2];
                    long j = iArr[i3 + 2] & 1048575;
                    if (p64.e(j, zzaduVar) != p64.e(j, zzaduVar2)) {
                        return false;
                    }
                    if (!t(0, i3, zzaduVar)) {
                        long j2 = j(i3) & 1048575;
                        if (!d.a(p64.i(j2, zzaduVar), p64.i(j2, zzaduVar2))) {
                            break;
                        }
                    }
                    i2++;
                }
            } else {
                int iJ = j(i);
                int iK = k(iJ);
                if (iK <= 50 || iK >= 69) {
                    long j3 = iJ & 1048575;
                    switch (iK) {
                        case 0:
                            if (p(zzaduVar, zzaduVar2, i)) {
                                o64 o64Var = p64.c;
                                if (Double.doubleToLongBits(o64Var.p(j3, zzaduVar)) != Double.doubleToLongBits(o64Var.p(j3, zzaduVar2))) {
                                }
                            }
                            break;
                        case 1:
                            if (p(zzaduVar, zzaduVar2, i)) {
                                o64 o64Var2 = p64.c;
                                if (Float.floatToIntBits(o64Var2.i(j3, zzaduVar)) != Float.floatToIntBits(o64Var2.i(j3, zzaduVar2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!p(zzaduVar, zzaduVar2, i) || p64.g(j3, zzaduVar) != p64.g(j3, zzaduVar2)) {
                            }
                            break;
                        case 3:
                            if (!p(zzaduVar, zzaduVar2, i) || p64.g(j3, zzaduVar) != p64.g(j3, zzaduVar2)) {
                            }
                            break;
                        case 4:
                            if (!p(zzaduVar, zzaduVar2, i) || p64.e(j3, zzaduVar) != p64.e(j3, zzaduVar2)) {
                            }
                            break;
                        case 5:
                            if (!p(zzaduVar, zzaduVar2, i) || p64.g(j3, zzaduVar) != p64.g(j3, zzaduVar2)) {
                            }
                            break;
                        case 6:
                            if (!p(zzaduVar, zzaduVar2, i) || p64.e(j3, zzaduVar) != p64.e(j3, zzaduVar2)) {
                            }
                            break;
                        case 7:
                            if (p(zzaduVar, zzaduVar2, i)) {
                                o64 o64Var3 = p64.c;
                                if (o64Var3.f(j3, zzaduVar) != o64Var3.f(j3, zzaduVar2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!p(zzaduVar, zzaduVar2, i) || !d.a(p64.i(j3, zzaduVar), p64.i(j3, zzaduVar2))) {
                            }
                            break;
                        case 9:
                            if (!p(zzaduVar, zzaduVar2, i) || !d.a(p64.i(j3, zzaduVar), p64.i(j3, zzaduVar2))) {
                            }
                            break;
                        case 10:
                            if (!p(zzaduVar, zzaduVar2, i) || !d.a(p64.i(j3, zzaduVar), p64.i(j3, zzaduVar2))) {
                            }
                            break;
                        case 11:
                            if (!p(zzaduVar, zzaduVar2, i) || p64.e(j3, zzaduVar) != p64.e(j3, zzaduVar2)) {
                            }
                            break;
                        case 12:
                            if (!p(zzaduVar, zzaduVar2, i) || p64.e(j3, zzaduVar) != p64.e(j3, zzaduVar2)) {
                            }
                            break;
                        case 13:
                            if (!p(zzaduVar, zzaduVar2, i) || p64.e(j3, zzaduVar) != p64.e(j3, zzaduVar2)) {
                            }
                            break;
                        case 14:
                            if (!p(zzaduVar, zzaduVar2, i) || p64.g(j3, zzaduVar) != p64.g(j3, zzaduVar2)) {
                            }
                            break;
                        case 15:
                            if (!p(zzaduVar, zzaduVar2, i) || p64.e(j3, zzaduVar) != p64.e(j3, zzaduVar2)) {
                            }
                            break;
                        case 16:
                            if (!p(zzaduVar, zzaduVar2, i) || p64.g(j3, zzaduVar) != p64.g(j3, zzaduVar2)) {
                            }
                            break;
                        case 17:
                            if (!p(zzaduVar, zzaduVar2, i) || !d.a(p64.i(j3, zzaduVar), p64.i(j3, zzaduVar2))) {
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
                            zA = d.a(p64.i(j3, zzaduVar), p64.i(j3, zzaduVar2));
                            if (zA) {
                            }
                            break;
                        case 50:
                            zA = d.a(p64.i(j3, zzaduVar), p64.i(j3, zzaduVar2));
                            if (zA) {
                            }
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
                            long j4 = iArr[i + 2] & 1048575;
                            if (p64.e(j4, zzaduVar) == p64.e(j4, zzaduVar2) && d.a(p64.i(j3, zzaduVar), p64.i(j3, zzaduVar2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.g64
    public final void i(Object obj, h24 h24Var) {
        boolean z;
        int i;
        int i2;
        int i3;
        boolean z2;
        b bVar = this;
        zzada zzadaVar = (zzada) h24Var.b;
        Map.Entry entry = null;
        if (bVar.f) {
            b54 b54Var = ((zzadr) obj).zzb;
            if (!b54Var.a.isEmpty()) {
                entry = (Map.Entry) b54Var.b().next();
            }
        }
        Map.Entry entry2 = entry;
        Unsafe unsafe = n;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            int[] iArr = bVar.a;
            if (i6 >= iArr.length) {
                if (entry2 == null) {
                    ((zzadu) obj).zzc.b(h24Var);
                    return;
                } else {
                    entry2.getKey().getClass();
                    bq.i();
                    return;
                }
            }
            int iJ = bVar.j(i6);
            int iK = k(iJ);
            int i8 = iArr[i6];
            if (iK <= 17) {
                int i9 = iArr[i6 + 2];
                z = true;
                int i10 = i9 & i4;
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(obj, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                z = true;
                i = 0;
            }
            if (entry2 != null) {
                entry2.getKey().getClass();
                bq.i();
                return;
            }
            long j = iJ & i4;
            switch (iK) {
                case 0:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        zzadaVar.j(i8, Double.doubleToRawLongBits(p64.c.p(j, obj)));
                    }
                    break;
                case 1:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        zzadaVar.h(i8, Float.floatToRawIntBits(p64.c.i(j, obj)));
                    }
                    break;
                case 2:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        zzadaVar.i(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 3:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        zzadaVar.i(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 4:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        zzadaVar.f(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 5:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        zzadaVar.j(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 6:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        zzadaVar.h(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 7:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        zzadaVar.k(i8, p64.c.f(j, obj));
                    }
                    break;
                case 8:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            zzadaVar.l(i8, (String) object);
                        } else {
                            zzadaVar.m(i8, (zzacr) object);
                        }
                    }
                    break;
                case 9:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        h24Var.q(i8, unsafe.getObject(obj, j), bVar.D(i6));
                    }
                    break;
                case 10:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        zzadaVar.m(i8, (zzacr) unsafe.getObject(obj, j));
                    }
                    break;
                case 11:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        zzadaVar.g(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 12:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        zzadaVar.f(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 13:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        zzadaVar.h(i8, unsafe.getInt(obj, j));
                    }
                    break;
                case 14:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        zzadaVar.j(i8, unsafe.getLong(obj, j));
                    }
                    break;
                case 15:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        int i11 = unsafe.getInt(obj, j);
                        zzadaVar.g(i8, (i11 >> 31) ^ (i11 + i11));
                    }
                    break;
                case 16:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        zzadaVar.i(i8, (j2 >> 63) ^ (j2 + j2));
                    }
                    break;
                case 17:
                    if (bVar.q(obj, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        zzadaVar.e(i8, 3);
                        bVar.D(i6).i((zzacb) object2, h24Var);
                        zzadaVar.e(i8, 4);
                    }
                    break;
                case 18:
                    i5 = i5;
                    i7 = i7;
                    d.d(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 19:
                    i5 = i5;
                    i7 = i7;
                    d.e(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 20:
                    i5 = i5;
                    i7 = i7;
                    d.f(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 21:
                    i5 = i5;
                    i7 = i7;
                    d.g(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 22:
                    i5 = i5;
                    i7 = i7;
                    d.k(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 23:
                    i5 = i5;
                    i7 = i7;
                    d.i(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    i5 = i5;
                    i7 = i7;
                    d.n(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 25:
                    i5 = i5;
                    i7 = i7;
                    d.q(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    i2 = i5;
                    i3 = i7;
                    int i12 = iArr[i6];
                    List list = (List) unsafe.getObject(obj, j);
                    e eVar = d.a;
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof zzaen) {
                            zzaen zzaenVar = (zzaen) list;
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                Object objL = zzaenVar.L();
                                if (objL instanceof String) {
                                    zzadaVar.l(i12, (String) objL);
                                } else {
                                    zzadaVar.m(i12, (zzacr) objL);
                                }
                            }
                        } else {
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                zzadaVar.l(i12, (String) list.get(i14));
                            }
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    i2 = i5;
                    i3 = i7;
                    int i15 = iArr[i6];
                    List list2 = (List) unsafe.getObject(obj, j);
                    g64 g64VarD = bVar.D(i6);
                    e eVar2 = d.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i16 = 0; i16 < list2.size(); i16++) {
                            h24Var.q(i15, list2.get(i16), g64VarD);
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    i2 = i5;
                    i3 = i7;
                    int i17 = iArr[i6];
                    List list3 = (List) unsafe.getObject(obj, j);
                    e eVar3 = d.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i18 = 0; i18 < list3.size(); i18++) {
                            zzadaVar.m(i17, (zzacr) list3.get(i18));
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    z2 = false;
                    d.l(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 30:
                    z2 = false;
                    d.p(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    z2 = false;
                    d.o(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 32:
                    z2 = false;
                    d.j(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 33:
                    z2 = false;
                    d.m(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 34:
                    z2 = false;
                    d.h(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    i2 = i5;
                    i3 = i7;
                    d.d(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    i2 = i5;
                    i3 = i7;
                    d.e(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    i2 = i5;
                    i3 = i7;
                    d.f(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 38:
                    i2 = i5;
                    i3 = i7;
                    d.g(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 39:
                    i2 = i5;
                    i3 = i7;
                    d.k(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 40:
                    i2 = i5;
                    i3 = i7;
                    d.i(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 41:
                    i2 = i5;
                    i3 = i7;
                    d.n(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    i2 = i5;
                    i3 = i7;
                    d.q(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 43:
                    i2 = i5;
                    i3 = i7;
                    d.l(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 44:
                    i2 = i5;
                    i3 = i7;
                    d.p(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    i2 = i5;
                    i3 = i7;
                    d.o(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    i2 = i5;
                    i3 = i7;
                    d.j(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    i2 = i5;
                    i3 = i7;
                    d.m(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 48:
                    i2 = i5;
                    i3 = i7;
                    d.h(iArr[i6], (List) unsafe.getObject(obj, j), h24Var, true);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 49:
                    i2 = i5;
                    i3 = i7;
                    int i19 = iArr[i6];
                    List list4 = (List) unsafe.getObject(obj, j);
                    g64 g64VarD2 = bVar.D(i6);
                    e eVar4 = d.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i20 = 0; i20 < list4.size(); i20++) {
                            zzacb zzacbVar = (zzacb) list4.get(i20);
                            zzadaVar.e(i19, 3);
                            g64VarD2.i(zzacbVar, h24Var);
                            zzadaVar.e(i19, 4);
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        f42 f42Var = ((zzaev) bVar.E(i6)).a;
                        zzagm zzagmVar = (zzagm) f42Var.c;
                        zzagm zzagmVar2 = (zzagm) f42Var.b;
                        for (Map.Entry entry3 : ((zzaew) object3).entrySet()) {
                            zzadaVar.e(i8, 2);
                            int i21 = i5;
                            int i22 = i7;
                            boolean z3 = z;
                            zzadaVar.u(b54.f(zzagmVar, 2, entry3.getValue()) + b54.f(zzagmVar2, z3 ? 1 : 0, entry3.getKey()));
                            Object key = entry3.getKey();
                            Object value = entry3.getValue();
                            b54.e(zzadaVar, zzagmVar2, z3 ? 1 : 0, key);
                            b54.e(zzadaVar, zzagmVar, 2, value);
                            i5 = i21;
                            i7 = i22;
                            z = true;
                        }
                    }
                    break;
                case 51:
                    if (bVar.t(i8, i6, obj)) {
                        zzadaVar.j(i8, Double.doubleToRawLongBits(((Double) p64.i(j, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (bVar.t(i8, i6, obj)) {
                        zzadaVar.h(i8, Float.floatToRawIntBits(((Float) p64.i(j, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (bVar.t(i8, i6, obj)) {
                        zzadaVar.i(i8, o(j, obj));
                    }
                    break;
                case 54:
                    if (bVar.t(i8, i6, obj)) {
                        zzadaVar.i(i8, o(j, obj));
                    }
                    break;
                case 55:
                    if (bVar.t(i8, i6, obj)) {
                        zzadaVar.f(i8, n(j, obj));
                    }
                    break;
                case 56:
                    if (bVar.t(i8, i6, obj)) {
                        zzadaVar.j(i8, o(j, obj));
                    }
                    break;
                case 57:
                    if (bVar.t(i8, i6, obj)) {
                        zzadaVar.h(i8, n(j, obj));
                    }
                    break;
                case 58:
                    if (bVar.t(i8, i6, obj)) {
                        zzadaVar.k(i8, ((Boolean) p64.i(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (bVar.t(i8, i6, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            zzadaVar.l(i8, (String) object4);
                        } else {
                            zzadaVar.m(i8, (zzacr) object4);
                        }
                    }
                    break;
                case 60:
                    if (bVar.t(i8, i6, obj)) {
                        h24Var.q(i8, unsafe.getObject(obj, j), bVar.D(i6));
                    }
                    break;
                case 61:
                    if (bVar.t(i8, i6, obj)) {
                        zzadaVar.m(i8, (zzacr) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (bVar.t(i8, i6, obj)) {
                        zzadaVar.g(i8, n(j, obj));
                    }
                    break;
                case 63:
                    if (bVar.t(i8, i6, obj)) {
                        zzadaVar.f(i8, n(j, obj));
                    }
                    break;
                case 64:
                    if (bVar.t(i8, i6, obj)) {
                        zzadaVar.h(i8, n(j, obj));
                    }
                    break;
                case 65:
                    if (bVar.t(i8, i6, obj)) {
                        zzadaVar.j(i8, o(j, obj));
                    }
                    break;
                case 66:
                    if (bVar.t(i8, i6, obj)) {
                        int iN = n(j, obj);
                        zzadaVar.g(i8, (iN >> 31) ^ (iN + iN));
                    }
                    break;
                case 67:
                    if (bVar.t(i8, i6, obj)) {
                        long jO = o(j, obj);
                        zzadaVar.i(i8, (jO >> 63) ^ (jO + jO));
                    }
                    break;
                case 68:
                    if (bVar.t(i8, i6, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        zzadaVar.e(i8, 3);
                        bVar.D(i6).i((zzacb) object5, h24Var);
                        zzadaVar.e(i8, 4);
                    }
                    break;
                default:
                    break;
            }
            i6 += 3;
            i4 = 1048575;
            bVar = this;
        }
    }

    public final int j(int i) {
        return this.a[i + 1];
    }

    public final boolean p(zzadu zzaduVar, zzadu zzaduVar2, int i) {
        return r(i, zzaduVar) == r(i, zzaduVar2);
    }

    public final boolean q(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return r(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    public final boolean r(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & p64.e(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iJ = j(i);
        long j2 = iJ & 1048575;
        switch (k(iJ)) {
            case 0:
                if (Double.doubleToRawLongBits(p64.c.p(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(p64.c.i(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (p64.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (p64.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (p64.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (p64.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (p64.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return p64.c.f(j2, obj);
            case 8:
                Object objI = p64.i(j2, obj);
                if (objI instanceof String) {
                    if (((String) objI).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objI instanceof zzacr)) {
                    vj2.g();
                    return false;
                }
                if (zzacr.b.equals(objI)) {
                    return false;
                }
                return true;
            case 9:
                if (p64.i(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (zzacr.b.equals(p64.i(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (p64.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (p64.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (p64.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (p64.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (p64.e(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (p64.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (p64.i(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                vj2.g();
                return false;
        }
    }

    public final void s(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        p64.f(j, obj, (1 << (i2 >>> 20)) | p64.e(j, obj));
    }

    public final boolean t(int i, int i2, Object obj) {
        return p64.e((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void u(int i, int i2, Object obj) {
        p64.f(this.a[i2 + 2] & 1048575, obj, i);
    }

    public final int v(int i, int i2) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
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

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 39681. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int y(java.lang.Object r38, byte[] r39, int r40, int r41, int r42, defpackage.he r43) {
        /*
            Method dump skipped, instruction units count: 3968
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.b.y(java.lang.Object, byte[], int, int, int, he):int");
    }

    @Override // defpackage.g64
    public final Object zza() {
        return ((zzadu) this.e).o();
    }
}
