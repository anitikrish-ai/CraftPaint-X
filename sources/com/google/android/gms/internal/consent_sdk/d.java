package com.google.android.gms.internal.consent_sdk;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.a54;
import defpackage.bq;
import defpackage.cz3;
import defpackage.fb5;
import defpackage.g95;
import defpackage.h95;
import defpackage.hb5;
import defpackage.la5;
import defpackage.mb5;
import defpackage.nb5;
import defpackage.o64;
import defpackage.ob5;
import defpackage.vj2;
import defpackage.wa5;
import defpackage.wb5;
import defpackage.yo4;
import defpackage.zn0;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements mb5 {
    public static final int[] i = new int[0];
    public static final Unsafe j = wb5.i();
    public final int[] a;
    public final Object[] b;
    public final zzrq c;
    public final boolean d;
    public final int[] e;
    public final int f;
    public final h95 g;
    public final g95 h;

    public d(int[] iArr, Object[] objArr, zzrq zzrqVar, int[] iArr2, int i2, h95 h95Var, g95 g95Var) {
        this.a = iArr;
        this.b = objArr;
        boolean z = false;
        if (g95Var != null && (zzrqVar instanceof zzqk)) {
            z = true;
        }
        this.d = z;
        this.e = iArr2;
        this.f = i2;
        this.g = h95Var;
        this.h = g95Var;
        this.c = zzrqVar;
    }

    public static boolean h(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzqm) {
            return ((zzqm) obj).e();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:167:0x032a  */
    /* JADX WARN: Code duplicated, block: B:182:0x0376  */
    /* JADX WARN: Code duplicated, block: B:185:0x037d  */
    /* JADX WARN: Code duplicated, block: B:188:0x038a  */
    public static d j(hb5 hb5Var, h95 h95Var, g95 g95Var) {
        int i2;
        int iCharAt;
        int iCharAt2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        char cCharAt;
        int i7;
        char cCharAt2;
        int i8;
        char cCharAt3;
        int i9;
        char cCharAt4;
        int i10;
        int i11;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        int i15;
        Object[] objArr;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i16;
        int i17;
        int i18;
        int i19;
        Field fieldP;
        char cCharAt7;
        int i20;
        int i21;
        int i22;
        int i23;
        Field fieldP2;
        Field fieldP3;
        int i24;
        char cCharAt8;
        int i25;
        int i26;
        char cCharAt9;
        int i27;
        char cCharAt10;
        int i28;
        char cCharAt11;
        if (!(hb5Var instanceof hb5)) {
            bq.i();
            return null;
        }
        String str = hb5Var.b;
        int length = str.length();
        int i29 = 55296;
        if (str.charAt(0) >= 55296) {
            int i30 = 1;
            while (true) {
                i2 = i30 + 1;
                if (str.charAt(i30) < 55296) {
                    break;
                }
                i30 = i2;
            }
        } else {
            i2 = 1;
        }
        int i31 = i2 + 1;
        int iCharAt3 = str.charAt(i2);
        if (iCharAt3 >= 55296) {
            int i32 = iCharAt3 & 8191;
            int i33 = 13;
            while (true) {
                i28 = i31 + 1;
                cCharAt11 = str.charAt(i31);
                if (cCharAt11 < 55296) {
                    break;
                }
                i32 |= (cCharAt11 & 8191) << i33;
                i33 += 13;
                i31 = i28;
            }
            iCharAt3 = i32 | (cCharAt11 << i33);
            i31 = i28;
        }
        if (iCharAt3 == 0) {
            iCharAt = 0;
            iCharAt2 = 0;
            i3 = 0;
            i5 = 0;
            iArr = i;
            i4 = 0;
        } else {
            int i34 = i31 + 1;
            int iCharAt4 = str.charAt(i31);
            if (iCharAt4 >= 55296) {
                int i35 = iCharAt4 & 8191;
                int i36 = 13;
                while (true) {
                    i13 = i34 + 1;
                    cCharAt6 = str.charAt(i34);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i35 |= (cCharAt6 & 8191) << i36;
                    i36 += 13;
                    i34 = i13;
                }
                iCharAt4 = i35 | (cCharAt6 << i36);
                i34 = i13;
            }
            int i37 = i34 + 1;
            int iCharAt5 = str.charAt(i34);
            if (iCharAt5 >= 55296) {
                int i38 = iCharAt5 & 8191;
                int i39 = 13;
                while (true) {
                    i12 = i37 + 1;
                    cCharAt5 = str.charAt(i37);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i38 |= (cCharAt5 & 8191) << i39;
                    i39 += 13;
                    i37 = i12;
                }
                iCharAt5 = i38 | (cCharAt5 << i39);
                i37 = i12;
            }
            int i40 = i37 + 1;
            if (str.charAt(i37) >= 55296) {
                while (true) {
                    i11 = i40 + 1;
                    if (str.charAt(i40) < 55296) {
                        break;
                    }
                    i40 = i11;
                }
                i40 = i11;
            }
            int i41 = i40 + 1;
            if (str.charAt(i40) >= 55296) {
                while (true) {
                    i10 = i41 + 1;
                    if (str.charAt(i41) < 55296) {
                        break;
                    }
                    i41 = i10;
                }
                i41 = i10;
            }
            int i42 = i41 + 1;
            iCharAt = str.charAt(i41);
            if (iCharAt >= 55296) {
                int i43 = iCharAt & 8191;
                int i44 = 13;
                while (true) {
                    i9 = i42 + 1;
                    cCharAt4 = str.charAt(i42);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt4 & 8191) << i44;
                    i44 += 13;
                    i42 = i9;
                }
                iCharAt = i43 | (cCharAt4 << i44);
                i42 = i9;
            }
            int i45 = i42 + 1;
            iCharAt2 = str.charAt(i42);
            if (iCharAt2 >= 55296) {
                int i46 = iCharAt2 & 8191;
                int i47 = 13;
                while (true) {
                    i8 = i45 + 1;
                    cCharAt3 = str.charAt(i45);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt3 & 8191) << i47;
                    i47 += 13;
                    i45 = i8;
                }
                iCharAt2 = i46 | (cCharAt3 << i47);
                i45 = i8;
            }
            int i48 = i45 + 1;
            int iCharAt6 = str.charAt(i45);
            if (iCharAt6 >= 55296) {
                int i49 = iCharAt6 & 8191;
                int i50 = 13;
                while (true) {
                    i7 = i48 + 1;
                    cCharAt2 = str.charAt(i48);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt2 & 8191) << i50;
                    i50 += 13;
                    i48 = i7;
                }
                iCharAt6 = i49 | (cCharAt2 << i50);
                i48 = i7;
            }
            int i51 = i48 + 1;
            int iCharAt7 = str.charAt(i48);
            if (iCharAt7 >= 55296) {
                int i52 = iCharAt7 & 8191;
                int i53 = 13;
                while (true) {
                    i6 = i51 + 1;
                    cCharAt = str.charAt(i51);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i52 |= (cCharAt & 8191) << i53;
                    i53 += 13;
                    i51 = i6;
                }
                iCharAt7 = i52 | (cCharAt << i53);
                i51 = i6;
            }
            int i54 = iCharAt7 + iCharAt2 + iCharAt6;
            i3 = iCharAt4 + iCharAt4 + iCharAt5;
            i4 = iCharAt4;
            i31 = i51;
            iArr = new int[i54];
            i5 = iCharAt7;
        }
        Unsafe unsafe = j;
        Object[] objArr2 = hb5Var.c;
        Class<?> cls = hb5Var.a.getClass();
        int i55 = iCharAt2 + i5;
        int i56 = iCharAt + iCharAt;
        int[] iArr2 = new int[iCharAt * 3];
        Object[] objArr3 = new Object[i56];
        int i57 = i5;
        int i58 = 0;
        int i59 = 0;
        while (i31 < length) {
            int i60 = i31 + 1;
            int iCharAt8 = str.charAt(i31);
            if (iCharAt8 >= i29) {
                int i61 = iCharAt8 & 8191;
                int i62 = i60;
                int i63 = 13;
                while (true) {
                    i27 = i62 + 1;
                    cCharAt10 = str.charAt(i62);
                    i14 = length;
                    if (cCharAt10 < 55296) {
                        break;
                    }
                    i61 |= (cCharAt10 & 8191) << i63;
                    i63 += 13;
                    i62 = i27;
                    length = i14;
                }
                iCharAt8 = i61 | (cCharAt10 << i63);
                i15 = i27;
            } else {
                i14 = length;
                i15 = i60;
            }
            int i64 = i15 + 1;
            int iCharAt9 = str.charAt(i15);
            int i65 = iCharAt8;
            char c = 55296;
            if (iCharAt9 >= 55296) {
                int i66 = iCharAt9 & 8191;
                int i67 = 13;
                while (true) {
                    i26 = i64 + 1;
                    cCharAt9 = str.charAt(i64);
                    if (cCharAt9 < c) {
                        break;
                    }
                    i66 |= (cCharAt9 & 8191) << i67;
                    i67 += 13;
                    i64 = i26;
                    c = 55296;
                }
                iCharAt9 = i66 | (cCharAt9 << i67);
                i64 = i26;
            }
            if ((iCharAt9 & 1024) != 0) {
                iArr[i59] = i58;
                i59++;
            }
            int i68 = iCharAt9 & 255;
            int i69 = i4;
            int i70 = iCharAt9 & 2048;
            if (i68 >= 51) {
                int i71 = i64 + 1;
                int iCharAt10 = str.charAt(i64);
                if (iCharAt10 >= 55296) {
                    int i72 = iCharAt10 & 8191;
                    int i73 = i71;
                    int i74 = 13;
                    while (true) {
                        i24 = i73 + 1;
                        cCharAt8 = str.charAt(i73);
                        i25 = i72;
                        if (cCharAt8 < 55296) {
                            break;
                        }
                        i72 = i25 | ((cCharAt8 & 8191) << i74);
                        i74 += 13;
                        i73 = i24;
                    }
                    iCharAt10 = i25 | (cCharAt8 << i74);
                    i22 = i24;
                } else {
                    i22 = i71;
                }
                int i75 = iCharAt10;
                int i76 = i68 - 51;
                int i77 = i22;
                if (i76 == 9 || i76 == 17) {
                    objArr3[a54.s(i58, 3, 1)] = objArr2[i3];
                    i23 = i70;
                    i3++;
                } else if (i76 != 12) {
                    i23 = i70;
                } else if (hb5Var.a() == 1 || i70 != 0) {
                    objArr3[a54.s(i58, 3, 1)] = objArr2[i3];
                    i3++;
                    i23 = i70;
                } else {
                    i23 = 0;
                }
                int i78 = i75 + i75;
                Object obj = objArr2[i78];
                int i79 = i23;
                if (obj instanceof Field) {
                    fieldP2 = (Field) obj;
                } else {
                    fieldP2 = p(cls, (String) obj);
                    objArr2[i78] = fieldP2;
                }
                objArr = objArr3;
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldP2);
                int i80 = i78 + 1;
                Object obj2 = objArr2[i80];
                if (obj2 instanceof Field) {
                    fieldP3 = (Field) obj2;
                } else {
                    fieldP3 = p(cls, (String) obj2);
                    objArr2[i80] = fieldP3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldP3);
                iArr2 = iArr2;
                i19 = iObjectFieldOffset3;
                i70 = i79;
                i16 = i77;
                i18 = 0;
            } else {
                objArr = objArr3;
                int i81 = i3 + 1;
                Field fieldP4 = p(cls, (String) objArr2[i3]);
                if (i68 == 9 || i68 == 17) {
                    objArr[a54.s(i58, 3, 1)] = fieldP4.getType();
                } else {
                    if (i68 != 27) {
                        if (i68 == 49) {
                            i3 += 2;
                            i20 = 3;
                            i21 = 1;
                        } else if (i68 == 12 || i68 == 30 || i68 == 44) {
                            iArr2 = iArr2;
                            if (hb5Var.a() == 1 || i70 != 0) {
                                i3 += 2;
                                objArr[a54.s(i58, 3, 1)] = objArr2[i81];
                            } else {
                                i3 = i81;
                                i70 = 0;
                            }
                        } else if (i68 == 50) {
                            int i82 = i3 + 2;
                            i57++;
                            iArr[i57] = i58;
                            int i83 = i58 / 3;
                            int i84 = i83 + i83;
                            objArr[i84] = objArr2[i81];
                            if (i70 != 0) {
                                i3 += 3;
                                objArr[i84 + 1] = objArr2[i82];
                            } else {
                                i3 = i82;
                                i70 = 0;
                            }
                            iArr2 = iArr2;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldP4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt9 & 4096) != 0 || i68 > 17) {
                            i16 = i64;
                            i17 = 0;
                        } else {
                            int i85 = i64 + 1;
                            int iCharAt11 = str.charAt(i64);
                            if (iCharAt11 >= 55296) {
                                int i86 = iCharAt11 & 8191;
                                int i87 = 13;
                                while (true) {
                                    i16 = i85 + 1;
                                    cCharAt7 = str.charAt(i85);
                                    if (cCharAt7 < 55296) {
                                        break;
                                    }
                                    i86 |= (cCharAt7 & 8191) << i87;
                                    i87 += 13;
                                    i85 = i16;
                                }
                                iCharAt11 = i86 | (cCharAt7 << i87);
                            } else {
                                i16 = i85;
                            }
                            int i88 = (iCharAt11 / 32) + i69 + i69;
                            Object obj3 = objArr2[i88];
                            if (obj3 instanceof Field) {
                                fieldP = (Field) obj3;
                            } else {
                                fieldP = p(cls, (String) obj3);
                                objArr2[i88] = fieldP;
                            }
                            i17 = iCharAt11 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldP);
                        }
                        if (i68 >= 18 || i68 > 49) {
                            i18 = i17;
                            i19 = iObjectFieldOffset;
                        } else {
                            iArr[i55] = iObjectFieldOffset;
                            i18 = i17;
                            i19 = iObjectFieldOffset;
                            i55++;
                        }
                    } else {
                        i20 = 3;
                        i21 = 1;
                        i3 += 2;
                    }
                    objArr[a54.s(i58, i20, i21)] = objArr2[i81];
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldP4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt9 & 4096) != 0) {
                        i16 = i64;
                        i17 = 0;
                    } else {
                        i16 = i64;
                        i17 = 0;
                    }
                    if (i68 >= 18) {
                        i18 = i17;
                        i19 = iObjectFieldOffset;
                    } else {
                        i18 = i17;
                        i19 = iObjectFieldOffset;
                    }
                }
                i3 = i81;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldP4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt9 & 4096) != 0) {
                    i16 = i64;
                    i17 = 0;
                } else {
                    i16 = i64;
                    i17 = 0;
                }
                if (i68 >= 18) {
                    i18 = i17;
                    i19 = iObjectFieldOffset;
                } else {
                    i18 = i17;
                    i19 = iObjectFieldOffset;
                }
            }
            int i89 = i58 + 1;
            iArr2[i58] = i65;
            int i90 = i58 + 2;
            String str2 = str;
            iArr2[i89] = ((iCharAt9 & 512) != 0 ? 536870912 : 0) | ((iCharAt9 & 256) != 0 ? 268435456 : 0) | (i70 != 0 ? LinearLayoutManager.INVALID_OFFSET : 0) | (i68 << 20) | i19;
            i58 += 3;
            iArr2[i90] = (i18 << 20) | iObjectFieldOffset2;
            str = str2;
            i31 = i16;
            i4 = i69;
            length = i14;
            iArr2 = iArr2;
            objArr3 = objArr;
            i29 = 55296;
        }
        return new d(iArr2, objArr3, hb5Var.a, iArr, i5, h95Var, g95Var);
    }

    public static int k(long j2, Object obj) {
        return ((Integer) wb5.h(j2, obj)).intValue();
    }

    public static int l(int i2) {
        return (i2 >>> 20) & 255;
    }

    public static long n(long j2, Object obj) {
        return ((Long) wb5.h(j2, obj)).longValue();
    }

    public static Field p(Class cls, String str) {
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
            StringBuilder sbS = zn0.s("Field ", str, " for ", name, " not found. Known fields are ");
            sbS.append(string);
            throw new RuntimeException(sbS.toString(), e);
        }
    }

    @Override // defpackage.mb5
    public final Object L() {
        return (zzqm) ((zzqm) this.c).f(4);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x007f A[SYNTHETIC] */
    @Override // defpackage.mb5
    public final void a(Object obj) {
        if (h(obj)) {
            if (obj instanceof zzqm) {
                zzqm zzqmVar = (zzqm) obj;
                zzqmVar.d();
                zzqmVar.zza = 0;
                zzqmVar.l();
            }
            int i2 = 0;
            while (true) {
                int[] iArr = this.a;
                if (i2 >= iArr.length) {
                    break;
                }
                int iM = m(i2);
                int i3 = 1048575 & iM;
                int iL = l(iM);
                long j2 = i3;
                if (iL != 9) {
                    if (iL != 60 && iL != 68) {
                        switch (iL) {
                            case 17:
                                if (u(i2, obj)) {
                                    o(i2).a(j.getObject(obj, j2));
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
                                ((zzqr) wb5.h(j2, obj)).zzb();
                                break;
                            case 50:
                                Unsafe unsafe = j;
                                Object object = unsafe.getObject(obj, j2);
                                if (object != null) {
                                    ((zzrk) object).a = false;
                                    unsafe.putObject(obj, j2, object);
                                }
                                break;
                        }
                    } else if (i(iArr[i2], i2, obj)) {
                        o(i2).a(j.getObject(obj, j2));
                    }
                } else if (u(i2, obj)) {
                    o(i2).a(j.getObject(obj, j2));
                }
                i2 += 3;
            }
            this.g.getClass();
            zzsq zzsqVar = ((zzqm) obj).zzc;
            if (zzsqVar.d) {
                zzsqVar.d = false;
            }
            if (this.d) {
                this.h.getClass();
                ((zzqk) obj).zzb.e();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00db A[PHI: r1
      0x00db: PHI (r1v36 int) = (r1v12 int), (r1v37 int) binds: [B:85:0x01ea, B:43:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.mb5
    public final int b(zzqm zzqmVar) {
        int i2;
        long jDoubleToLongBits;
        int i3;
        int iFloatToIntBits;
        int i4;
        int i5;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i6 >= iArr.length) {
                break;
            }
            int iM = m(i6);
            int i8 = 1048575 & iM;
            int iL = l(iM);
            int i9 = iArr[i6];
            long j2 = i8;
            int i10 = 1237;
            int iHashCode = 37;
            switch (iL) {
                case 0:
                    i2 = i7 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(wb5.c.a(j2, zzqmVar));
                    Charset charset = zzqs.a;
                    i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 1:
                    i3 = i7 * 53;
                    iFloatToIntBits = Float.floatToIntBits(wb5.c.d(j2, zzqmVar));
                    i7 = iFloatToIntBits + i3;
                    break;
                case 2:
                    i2 = i7 * 53;
                    jDoubleToLongBits = wb5.f(j2, zzqmVar);
                    Charset charset2 = zzqs.a;
                    i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 3:
                    i2 = i7 * 53;
                    jDoubleToLongBits = wb5.f(j2, zzqmVar);
                    Charset charset3 = zzqs.a;
                    i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 4:
                    i3 = i7 * 53;
                    iFloatToIntBits = wb5.e(j2, zzqmVar);
                    i7 = iFloatToIntBits + i3;
                    break;
                case 5:
                    i2 = i7 * 53;
                    jDoubleToLongBits = wb5.f(j2, zzqmVar);
                    Charset charset4 = zzqs.a;
                    i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 6:
                    i3 = i7 * 53;
                    iFloatToIntBits = wb5.e(j2, zzqmVar);
                    i7 = iFloatToIntBits + i3;
                    break;
                case 7:
                    i4 = i7 * 53;
                    boolean zU = wb5.c.u(j2, zzqmVar);
                    Charset charset5 = zzqs.a;
                    if (zU) {
                        i10 = 1231;
                    }
                    i7 = i10 + i4;
                    break;
                case 8:
                    i3 = i7 * 53;
                    iFloatToIntBits = ((String) wb5.h(j2, zzqmVar)).hashCode();
                    i7 = iFloatToIntBits + i3;
                    break;
                case 9:
                    i5 = i7 * 53;
                    Object objH = wb5.h(j2, zzqmVar);
                    if (objH != null) {
                        iHashCode = objH.hashCode();
                    }
                    i7 = i5 + iHashCode;
                    break;
                case 10:
                    i3 = i7 * 53;
                    iFloatToIntBits = wb5.h(j2, zzqmVar).hashCode();
                    i7 = iFloatToIntBits + i3;
                    break;
                case 11:
                    i3 = i7 * 53;
                    iFloatToIntBits = wb5.e(j2, zzqmVar);
                    i7 = iFloatToIntBits + i3;
                    break;
                case 12:
                    i3 = i7 * 53;
                    iFloatToIntBits = wb5.e(j2, zzqmVar);
                    i7 = iFloatToIntBits + i3;
                    break;
                case 13:
                    i3 = i7 * 53;
                    iFloatToIntBits = wb5.e(j2, zzqmVar);
                    i7 = iFloatToIntBits + i3;
                    break;
                case 14:
                    i2 = i7 * 53;
                    jDoubleToLongBits = wb5.f(j2, zzqmVar);
                    Charset charset6 = zzqs.a;
                    i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 15:
                    i3 = i7 * 53;
                    iFloatToIntBits = wb5.e(j2, zzqmVar);
                    i7 = iFloatToIntBits + i3;
                    break;
                case 16:
                    i2 = i7 * 53;
                    jDoubleToLongBits = wb5.f(j2, zzqmVar);
                    Charset charset7 = zzqs.a;
                    i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 17:
                    i5 = i7 * 53;
                    Object objH2 = wb5.h(j2, zzqmVar);
                    if (objH2 != null) {
                        iHashCode = objH2.hashCode();
                    }
                    i7 = i5 + iHashCode;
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
                    i3 = i7 * 53;
                    iFloatToIntBits = wb5.h(j2, zzqmVar).hashCode();
                    i7 = iFloatToIntBits + i3;
                    break;
                case 50:
                    i3 = i7 * 53;
                    iFloatToIntBits = wb5.h(j2, zzqmVar).hashCode();
                    i7 = iFloatToIntBits + i3;
                    break;
                case 51:
                    if (i(i9, i6, zzqmVar)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) wb5.h(j2, zzqmVar)).doubleValue());
                        Charset charset8 = zzqs.a;
                        i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 52:
                    if (i(i9, i6, zzqmVar)) {
                        i3 = i7 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) wb5.h(j2, zzqmVar)).floatValue());
                        i7 = iFloatToIntBits + i3;
                    }
                    break;
                case 53:
                    if (i(i9, i6, zzqmVar)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = n(j2, zzqmVar);
                        Charset charset9 = zzqs.a;
                        i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 54:
                    if (i(i9, i6, zzqmVar)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = n(j2, zzqmVar);
                        Charset charset10 = zzqs.a;
                        i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 55:
                    if (i(i9, i6, zzqmVar)) {
                        i3 = i7 * 53;
                        iFloatToIntBits = k(j2, zzqmVar);
                        i7 = iFloatToIntBits + i3;
                    }
                    break;
                case 56:
                    if (i(i9, i6, zzqmVar)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = n(j2, zzqmVar);
                        Charset charset11 = zzqs.a;
                        i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 57:
                    if (i(i9, i6, zzqmVar)) {
                        i3 = i7 * 53;
                        iFloatToIntBits = k(j2, zzqmVar);
                        i7 = iFloatToIntBits + i3;
                    }
                    break;
                case 58:
                    if (i(i9, i6, zzqmVar)) {
                        i4 = i7 * 53;
                        boolean zBooleanValue = ((Boolean) wb5.h(j2, zzqmVar)).booleanValue();
                        Charset charset12 = zzqs.a;
                        if (zBooleanValue) {
                            i10 = 1231;
                        }
                        i7 = i10 + i4;
                    }
                    break;
                case 59:
                    if (i(i9, i6, zzqmVar)) {
                        i3 = i7 * 53;
                        iFloatToIntBits = ((String) wb5.h(j2, zzqmVar)).hashCode();
                        i7 = iFloatToIntBits + i3;
                    }
                    break;
                case 60:
                    if (i(i9, i6, zzqmVar)) {
                        i3 = i7 * 53;
                        iFloatToIntBits = wb5.h(j2, zzqmVar).hashCode();
                        i7 = iFloatToIntBits + i3;
                    }
                    break;
                case 61:
                    if (i(i9, i6, zzqmVar)) {
                        i3 = i7 * 53;
                        iFloatToIntBits = wb5.h(j2, zzqmVar).hashCode();
                        i7 = iFloatToIntBits + i3;
                    }
                    break;
                case 62:
                    if (i(i9, i6, zzqmVar)) {
                        i3 = i7 * 53;
                        iFloatToIntBits = k(j2, zzqmVar);
                        i7 = iFloatToIntBits + i3;
                    }
                    break;
                case 63:
                    if (i(i9, i6, zzqmVar)) {
                        i3 = i7 * 53;
                        iFloatToIntBits = k(j2, zzqmVar);
                        i7 = iFloatToIntBits + i3;
                    }
                    break;
                case 64:
                    if (i(i9, i6, zzqmVar)) {
                        i3 = i7 * 53;
                        iFloatToIntBits = k(j2, zzqmVar);
                        i7 = iFloatToIntBits + i3;
                    }
                    break;
                case 65:
                    if (i(i9, i6, zzqmVar)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = n(j2, zzqmVar);
                        Charset charset13 = zzqs.a;
                        i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 66:
                    if (i(i9, i6, zzqmVar)) {
                        i3 = i7 * 53;
                        iFloatToIntBits = k(j2, zzqmVar);
                        i7 = iFloatToIntBits + i3;
                    }
                    break;
                case 67:
                    if (i(i9, i6, zzqmVar)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = n(j2, zzqmVar);
                        Charset charset14 = zzqs.a;
                        i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 68:
                    if (i(i9, i6, zzqmVar)) {
                        i3 = i7 * 53;
                        iFloatToIntBits = wb5.h(j2, zzqmVar).hashCode();
                        i7 = iFloatToIntBits + i3;
                    }
                    break;
            }
            i6 += 3;
        }
        zzqmVar.zzc.getClass();
        int i11 = (i7 * 53) + 506991;
        if (!this.d) {
            return i11;
        }
        return ((zzqk) zzqmVar).zzb.a.hashCode() + (i11 * 53);
    }

    /* JADX WARN: Code duplicated, block: B:140:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:196:0x0527  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f0  */
    @Override // defpackage.mb5
    public final int c(zzqm zzqmVar) {
        int iC;
        int i2;
        int iC2;
        int iD;
        int iC3;
        int iJ;
        int iC4;
        int iK;
        int iC5;
        int size;
        int iO;
        int iC6;
        int iC7;
        int iC8;
        int size2;
        int iC9;
        int iC10;
        int iD2;
        int iC11;
        int iC12;
        int iJ2;
        int iC13;
        d dVar = this;
        zzqm zzqmVar2 = zzqmVar;
        Unsafe unsafe = j;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        int iU = 0;
        while (true) {
            int[] iArr = dVar.a;
            if (i5 >= iArr.length) {
                break;
            }
            int iM = dVar.m(i5);
            int iL = l(iM);
            int i7 = iArr[i5];
            int i8 = iArr[i5 + 2];
            int i9 = i8 & i3;
            if (iL <= 17) {
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(zzqmVar2, i9);
                    i4 = i9;
                }
                i2 = 1 << (i8 >>> 20);
            } else {
                i2 = 0;
            }
            int i10 = iM & i3;
            if (iL >= zzqg.b.a) {
                zzqg.c.getClass();
            }
            long j2 = i10;
            switch (iL) {
                case 0:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        iU = a54.u(i7 << 3, 8, iU);
                    }
                    break;
                case 1:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        iU = a54.u(i7 << 3, 4, iU);
                    }
                    dVar = this;
                    zzqmVar2 = zzqmVar;
                    break;
                case 2:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        long j3 = unsafe.getLong(zzqmVar2, j2);
                        iC2 = zzpv.c(i7 << 3);
                        iD = zzpv.d(j3);
                        iU += iD + iC2;
                    }
                    dVar = this;
                    break;
                case 3:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        long j4 = unsafe.getLong(zzqmVar2, j2);
                        iC2 = zzpv.c(i7 << 3);
                        iD = zzpv.d(j4);
                        iU += iD + iC2;
                    }
                    dVar = this;
                    break;
                case 4:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        long j5 = unsafe.getInt(zzqmVar2, j2);
                        iC2 = zzpv.c(i7 << 3);
                        iD = zzpv.d(j5);
                        iU += iD + iC2;
                    }
                    dVar = this;
                    break;
                case 5:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        iU = a54.u(i7 << 3, 8, iU);
                    }
                    dVar = this;
                    zzqmVar2 = zzqmVar;
                    break;
                case 6:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        iU = a54.u(i7 << 3, 4, iU);
                    }
                    dVar = this;
                    zzqmVar2 = zzqmVar;
                    break;
                case 7:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        iU = a54.u(i7 << 3, 1, iU);
                    }
                    dVar = this;
                    zzqmVar2 = zzqmVar;
                    break;
                case 8:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        int i11 = i7 << 3;
                        Object object = unsafe.getObject(zzqmVar2, j2);
                        if (object instanceof zzpm) {
                            iC3 = zzpv.c(i11);
                            iJ = ((zzpm) object).j();
                            iC4 = zzpv.c(iJ);
                            iU += iC4 + iJ + iC3;
                        } else {
                            iC2 = zzpv.c(i11);
                            iD = zzpv.b((String) object);
                            iU += iD + iC2;
                        }
                    }
                    dVar = this;
                    break;
                case 9:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        iK = f.k(i7, unsafe.getObject(zzqmVar2, j2), dVar.o(i5));
                        iU += iK;
                    }
                    break;
                case 10:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        zzpm zzpmVar = (zzpm) unsafe.getObject(zzqmVar2, j2);
                        iC3 = zzpv.c(i7 << 3);
                        iJ = zzpmVar.j();
                        iC4 = zzpv.c(iJ);
                        iU += iC4 + iJ + iC3;
                    }
                    dVar = this;
                    break;
                case 11:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        iU = a54.u(unsafe.getInt(zzqmVar2, j2), zzpv.c(i7 << 3), iU);
                    }
                    dVar = this;
                    break;
                case 12:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        long j6 = unsafe.getInt(zzqmVar2, j2);
                        iC2 = zzpv.c(i7 << 3);
                        iD = zzpv.d(j6);
                        iU += iD + iC2;
                    }
                    dVar = this;
                    break;
                case 13:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        iU = a54.u(i7 << 3, 4, iU);
                    }
                    dVar = this;
                    zzqmVar2 = zzqmVar;
                    break;
                case 14:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        iU = a54.u(i7 << 3, 8, iU);
                    }
                    dVar = this;
                    zzqmVar2 = zzqmVar;
                    break;
                case 15:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        int i12 = unsafe.getInt(zzqmVar2, j2);
                        iU = a54.u((i12 >> 31) ^ (i12 + i12), zzpv.c(i7 << 3), iU);
                    }
                    dVar = this;
                    break;
                case 16:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        long j7 = unsafe.getLong(zzqmVar2, j2);
                        iC2 = zzpv.c(i7 << 3);
                        iD = zzpv.d((j7 >> 63) ^ (j7 + j7));
                        iU += iD + iC2;
                    }
                    dVar = this;
                    break;
                case 17:
                    if (dVar.v(zzqmVar2, i5, i4, i6, i2)) {
                        zzrq zzrqVar = (zzrq) unsafe.getObject(zzqmVar2, j2);
                        mb5 mb5VarO = dVar.o(i5);
                        h95 h95Var = f.a;
                        int iC14 = zzpv.c(i7 << 3);
                        iK = ((zzpa) zzrqVar).c(mb5VarO) + iC14 + iC14;
                        iU += iK;
                    }
                    break;
                case 18:
                    iK = f.h(i7, (List) unsafe.getObject(zzqmVar2, j2));
                    iU += iK;
                    break;
                case 19:
                    iK = f.g(i7, (List) unsafe.getObject(zzqmVar2, j2));
                    iU += iK;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var2 = f.a;
                    if (list.size() == 0) {
                        iC5 = 0;
                    } else {
                        iC5 = (zzpv.c(i7 << 3) * list.size()) + f.j(list);
                    }
                    iU += iC5;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var3 = f.a;
                    size = list2.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        iO = f.o(list2);
                        iC6 = zzpv.c(i7 << 3);
                        iC7 = (iC6 * size) + iO;
                    }
                    iU += iC7;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var4 = f.a;
                    size = list3.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        iO = f.i(list3);
                        iC6 = zzpv.c(i7 << 3);
                        iC7 = (iC6 * size) + iO;
                    }
                    iU += iC7;
                    break;
                case 23:
                    iK = f.h(i7, (List) unsafe.getObject(zzqmVar2, j2));
                    iU += iK;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    iK = f.g(i7, (List) unsafe.getObject(zzqmVar2, j2));
                    iU += iK;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var5 = f.a;
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iC5 = 0;
                    } else {
                        iC5 = (zzpv.c(i7 << 3) + 1) * size3;
                    }
                    iU += iC5;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    List list5 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var6 = f.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iC7 = 0;
                    } else {
                        iC7 = zzpv.c(i7 << 3) * size4;
                        if (list5 instanceof zzrb) {
                            zzrb zzrbVar = (zzrb) list5;
                            for (int i13 = 0; i13 < size4; i13++) {
                                Object objZza = zzrbVar.zza();
                                if (objZza instanceof zzpm) {
                                    int iJ3 = ((zzpm) objZza).j();
                                    iC7 = a54.u(iJ3, iJ3, iC7);
                                } else {
                                    iC7 = zzpv.b((String) objZza) + iC7;
                                }
                            }
                        } else {
                            for (int i14 = 0; i14 < size4; i14++) {
                                Object obj = list5.get(i14);
                                if (obj instanceof zzpm) {
                                    int iJ4 = ((zzpm) obj).j();
                                    iC7 = a54.u(iJ4, iJ4, iC7);
                                } else {
                                    iC7 = zzpv.b((String) obj) + iC7;
                                }
                            }
                        }
                    }
                    iU += iC7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    List list6 = (List) unsafe.getObject(zzqmVar2, j2);
                    mb5 mb5VarO2 = dVar.o(i5);
                    h95 h95Var7 = f.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iC8 = 0;
                    } else {
                        iC8 = zzpv.c(i7 << 3) * size5;
                        for (int i15 = 0; i15 < size5; i15++) {
                            Object obj2 = list6.get(i15);
                            if (obj2 instanceof zzra) {
                                int iA = ((zzra) obj2).a();
                                iC8 = a54.u(iA, iA, iC8);
                            } else {
                                int iC15 = ((zzpa) obj2).c(mb5VarO2);
                                iC8 = a54.u(iC15, iC15, iC8);
                            }
                        }
                    }
                    iU += iC8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    List list7 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var8 = f.a;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iC7 = 0;
                    } else {
                        iC7 = zzpv.c(i7 << 3) * size6;
                        for (int i16 = 0; i16 < list7.size(); i16++) {
                            int iJ5 = ((zzpm) list7.get(i16)).j();
                            iC7 = a54.u(iJ5, iJ5, iC7);
                        }
                    }
                    iU += iC7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    List list8 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var9 = f.a;
                    size = list8.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        iO = f.n(list8);
                        iC6 = zzpv.c(i7 << 3);
                        iC7 = (iC6 * size) + iO;
                    }
                    iU += iC7;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var10 = f.a;
                    size = list9.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        iO = f.f(list9);
                        iC6 = zzpv.c(i7 << 3);
                        iC7 = (iC6 * size) + iO;
                    }
                    iU += iC7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    iK = f.g(i7, (List) unsafe.getObject(zzqmVar2, j2));
                    iU += iK;
                    break;
                case 32:
                    iK = f.h(i7, (List) unsafe.getObject(zzqmVar2, j2));
                    iU += iK;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var11 = f.a;
                    size = list10.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        iO = f.l(list10);
                        iC6 = zzpv.c(i7 << 3);
                        iC7 = (iC6 * size) + iO;
                    }
                    iU += iC7;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var12 = f.a;
                    size = list11.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        iO = f.m(list11);
                        iC6 = zzpv.c(i7 << 3);
                        iC7 = (iC6 * size) + iO;
                    }
                    iU += iC7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    List list12 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var13 = f.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    List list13 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var14 = f.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    size2 = f.j((List) unsafe.getObject(zzqmVar2, j2));
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case 38:
                    size2 = f.o((List) unsafe.getObject(zzqmVar2, j2));
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case 39:
                    size2 = f.i((List) unsafe.getObject(zzqmVar2, j2));
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var15 = f.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var16 = f.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    List list16 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var17 = f.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case 43:
                    size2 = f.n((List) unsafe.getObject(zzqmVar2, j2));
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case 44:
                    size2 = f.f((List) unsafe.getObject(zzqmVar2, j2));
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    List list17 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var18 = f.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    List list18 = (List) unsafe.getObject(zzqmVar2, j2);
                    h95 h95Var19 = f.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    size2 = f.l((List) unsafe.getObject(zzqmVar2, j2));
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case 48:
                    size2 = f.m((List) unsafe.getObject(zzqmVar2, j2));
                    if (size2 > 0) {
                        iC9 = zzpv.c(i7 << 3);
                        iC10 = zzpv.c(size2);
                        iD2 = iC10 + iC9;
                        iU += iD2 + size2;
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(zzqmVar2, j2);
                    mb5 mb5VarO3 = dVar.o(i5);
                    h95 h95Var20 = f.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iC11 = 0;
                    } else {
                        iC11 = 0;
                        for (int i17 = 0; i17 < size7; i17++) {
                            zzrq zzrqVar2 = (zzrq) list19.get(i17);
                            int iC16 = zzpv.c(i7 << 3);
                            iC11 += ((zzpa) zzrqVar2).c(mb5VarO3) + iC16 + iC16;
                        }
                    }
                    iU += iC11;
                    break;
                case 50:
                    int i18 = i5 / 3;
                    zzrk zzrkVar = (zzrk) unsafe.getObject(zzqmVar2, j2);
                    zzrj zzrjVar = (zzrj) dVar.b[i18 + i18];
                    if (zzrkVar.isEmpty()) {
                        iC8 = 0;
                    } else {
                        iC8 = 0;
                        for (Map.Entry entry : zzrkVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            wa5 wa5Var = zzrjVar.a;
                            int iC17 = zzpv.c(i7 << 3);
                            int iA2 = la5.a((zzsz) wa5Var.b, 2, value) + la5.a((zzsz) wa5Var.a, 1, key);
                            iC8 += zzpv.c(iA2) + iA2 + iC17;
                        }
                    }
                    iU += iC8;
                    break;
                case 51:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        iU = a54.u(i7 << 3, 8, iU);
                    }
                    break;
                case 52:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        iU = a54.u(i7 << 3, 4, iU);
                    }
                    break;
                case 53:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        long jN = n(j2, zzqmVar2);
                        size2 = zzpv.c(i7 << 3);
                        iD2 = zzpv.d(jN);
                        iU += iD2 + size2;
                    }
                    break;
                case 54:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        long jN2 = n(j2, zzqmVar2);
                        size2 = zzpv.c(i7 << 3);
                        iD2 = zzpv.d(jN2);
                        iU += iD2 + size2;
                    }
                    break;
                case 55:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        long jK = k(j2, zzqmVar2);
                        size2 = zzpv.c(i7 << 3);
                        iD2 = zzpv.d(jK);
                        iU += iD2 + size2;
                    }
                    break;
                case 56:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        iU = a54.u(i7 << 3, 8, iU);
                    }
                    break;
                case 57:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        iU = a54.u(i7 << 3, 4, iU);
                    }
                    break;
                case 58:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        iU = a54.u(i7 << 3, 1, iU);
                    }
                    break;
                case 59:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        int i19 = i7 << 3;
                        Object object2 = unsafe.getObject(zzqmVar2, j2);
                        if (object2 instanceof zzpm) {
                            iC12 = zzpv.c(i19);
                            iJ2 = ((zzpm) object2).j();
                            iC13 = zzpv.c(iJ2);
                            iU += iC13 + iJ2 + iC12;
                        } else {
                            size2 = zzpv.c(i19);
                            iD2 = zzpv.b((String) object2);
                            iU += iD2 + size2;
                        }
                    }
                    break;
                case 60:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        iK = f.k(i7, unsafe.getObject(zzqmVar2, j2), dVar.o(i5));
                        iU += iK;
                    }
                    break;
                case 61:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        zzpm zzpmVar2 = (zzpm) unsafe.getObject(zzqmVar2, j2);
                        iC12 = zzpv.c(i7 << 3);
                        iJ2 = zzpmVar2.j();
                        iC13 = zzpv.c(iJ2);
                        iU += iC13 + iJ2 + iC12;
                    }
                    break;
                case 62:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        iU = a54.u(k(j2, zzqmVar2), zzpv.c(i7 << 3), iU);
                    }
                    break;
                case 63:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        long jK2 = k(j2, zzqmVar2);
                        size2 = zzpv.c(i7 << 3);
                        iD2 = zzpv.d(jK2);
                        iU += iD2 + size2;
                    }
                    break;
                case 64:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        iU = a54.u(i7 << 3, 4, iU);
                    }
                    break;
                case 65:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        iU = a54.u(i7 << 3, 8, iU);
                    }
                    break;
                case 66:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        int iK2 = k(j2, zzqmVar2);
                        iU = a54.u((iK2 >> 31) ^ (iK2 + iK2), zzpv.c(i7 << 3), iU);
                    }
                    break;
                case 67:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        long jN3 = n(j2, zzqmVar2);
                        size2 = zzpv.c(i7 << 3);
                        iD2 = zzpv.d((jN3 >> 63) ^ (jN3 + jN3));
                        iU += iD2 + size2;
                    }
                    break;
                case 68:
                    if (dVar.i(i7, i5, zzqmVar2)) {
                        zzrq zzrqVar3 = (zzrq) unsafe.getObject(zzqmVar2, j2);
                        mb5 mb5VarO4 = dVar.o(i5);
                        h95 h95Var21 = f.a;
                        int iC18 = zzpv.c(i7 << 3);
                        iK = ((zzpa) zzrqVar3).c(mb5VarO4) + iC18 + iC18;
                        iU += iK;
                    }
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
        zzsq zzsqVar = zzqmVar2.zzc;
        int i20 = zzsqVar.c;
        if (i20 == -1) {
            iC = 0;
            zzsqVar.c = 0;
            i20 = 0;
        } else {
            iC = 0;
        }
        int i21 = i20 + iU;
        if (!dVar.d) {
            return i21;
        }
        nb5 nb5Var = ((zzqk) zzqmVar2).zzb.a;
        int i22 = nb5Var.b;
        for (int i23 = iC; i23 < i22; i23++) {
            ob5 ob5VarC = nb5Var.c(i23);
            iC += la5.c((zzqe) ob5VarC.a, ob5VarC.b);
        }
        for (Map.Entry entry2 : nb5Var.a()) {
            iC += la5.c((zzqe) entry2.getKey(), entry2.getValue());
        }
        return i21 + iC;
    }

    @Override // defpackage.mb5
    public final boolean d(zzqm zzqmVar, zzqm zzqmVar2) {
        boolean zE;
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 >= iArr.length) {
                if (!zzqmVar.zzc.equals(zzqmVar2.zzc)) {
                    break;
                }
                if (this.d) {
                    return ((zzqk) zzqmVar).zzb.equals(((zzqk) zzqmVar2).zzb);
                }
                return true;
            }
            int iM = m(i2);
            long j2 = iM & 1048575;
            switch (l(iM)) {
                case 0:
                    if (t(zzqmVar, zzqmVar2, i2)) {
                        o64 o64Var = wb5.c;
                        if (Double.doubleToLongBits(o64Var.a(j2, zzqmVar)) == Double.doubleToLongBits(o64Var.a(j2, zzqmVar2))) {
                            continue;
                            i2 += 3;
                        }
                    }
                    break;
                case 1:
                    if (t(zzqmVar, zzqmVar2, i2)) {
                        o64 o64Var2 = wb5.c;
                        if (Float.floatToIntBits(o64Var2.d(j2, zzqmVar)) == Float.floatToIntBits(o64Var2.d(j2, zzqmVar2))) {
                            continue;
                            i2 += 3;
                        }
                    }
                    break;
                case 2:
                    if (t(zzqmVar, zzqmVar2, i2) && wb5.f(j2, zzqmVar) == wb5.f(j2, zzqmVar2)) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 3:
                    if (t(zzqmVar, zzqmVar2, i2) && wb5.f(j2, zzqmVar) == wb5.f(j2, zzqmVar2)) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 4:
                    if (t(zzqmVar, zzqmVar2, i2) && wb5.e(j2, zzqmVar) == wb5.e(j2, zzqmVar2)) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 5:
                    if (t(zzqmVar, zzqmVar2, i2) && wb5.f(j2, zzqmVar) == wb5.f(j2, zzqmVar2)) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 6:
                    if (t(zzqmVar, zzqmVar2, i2) && wb5.e(j2, zzqmVar) == wb5.e(j2, zzqmVar2)) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 7:
                    if (t(zzqmVar, zzqmVar2, i2)) {
                        o64 o64Var3 = wb5.c;
                        if (o64Var3.u(j2, zzqmVar) == o64Var3.u(j2, zzqmVar2)) {
                            continue;
                            i2 += 3;
                        }
                    }
                    break;
                case 8:
                    if (t(zzqmVar, zzqmVar2, i2) && f.e(wb5.h(j2, zzqmVar), wb5.h(j2, zzqmVar2))) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 9:
                    if (t(zzqmVar, zzqmVar2, i2) && f.e(wb5.h(j2, zzqmVar), wb5.h(j2, zzqmVar2))) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 10:
                    if (t(zzqmVar, zzqmVar2, i2) && f.e(wb5.h(j2, zzqmVar), wb5.h(j2, zzqmVar2))) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 11:
                    if (t(zzqmVar, zzqmVar2, i2) && wb5.e(j2, zzqmVar) == wb5.e(j2, zzqmVar2)) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 12:
                    if (t(zzqmVar, zzqmVar2, i2) && wb5.e(j2, zzqmVar) == wb5.e(j2, zzqmVar2)) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 13:
                    if (t(zzqmVar, zzqmVar2, i2) && wb5.e(j2, zzqmVar) == wb5.e(j2, zzqmVar2)) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 14:
                    if (t(zzqmVar, zzqmVar2, i2) && wb5.f(j2, zzqmVar) == wb5.f(j2, zzqmVar2)) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 15:
                    if (t(zzqmVar, zzqmVar2, i2) && wb5.e(j2, zzqmVar) == wb5.e(j2, zzqmVar2)) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 16:
                    if (t(zzqmVar, zzqmVar2, i2) && wb5.f(j2, zzqmVar) == wb5.f(j2, zzqmVar2)) {
                        continue;
                        i2 += 3;
                    }
                    break;
                case 17:
                    if (t(zzqmVar, zzqmVar2, i2) && f.e(wb5.h(j2, zzqmVar), wb5.h(j2, zzqmVar2))) {
                        continue;
                        i2 += 3;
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
                    zE = f.e(wb5.h(j2, zzqmVar), wb5.h(j2, zzqmVar2));
                    break;
                case 50:
                    zE = f.e(wb5.h(j2, zzqmVar), wb5.h(j2, zzqmVar2));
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
                    long j3 = iArr[i2 + 2] & 1048575;
                    if (wb5.e(j3, zzqmVar) == wb5.e(j3, zzqmVar2) && f.e(wb5.h(j2, zzqmVar), wb5.h(j2, zzqmVar2))) {
                        continue;
                        i2 += 3;
                    }
                    break;
                default:
                    continue;
                    i2 += 3;
                    break;
            }
            if (zE) {
                i2 += 3;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.mb5
    public final void e(Object obj, Object obj2) {
        Object obj3;
        if (!h(obj)) {
            bq.f("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 >= iArr.length) {
                break;
            }
            int iM = m(i2);
            int i3 = iM & 1048575;
            int iL = l(iM);
            int i4 = iArr[i2];
            long j2 = i3;
            switch (iL) {
                case 0:
                    if (!u(i2, obj2)) {
                        obj3 = obj;
                    } else {
                        o64 o64Var = wb5.c;
                        obj3 = obj;
                        o64Var.n(obj3, j2, o64Var.a(j2, obj2));
                        s(i2, obj3);
                    }
                    break;
                case 1:
                    if (u(i2, obj2)) {
                        o64 o64Var2 = wb5.c;
                        o64Var2.r(obj, j2, o64Var2.d(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (u(i2, obj2)) {
                        wb5.l(obj, j2, wb5.f(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (u(i2, obj2)) {
                        wb5.l(obj, j2, wb5.f(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (u(i2, obj2)) {
                        wb5.k(j2, obj, wb5.e(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (u(i2, obj2)) {
                        wb5.l(obj, j2, wb5.f(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (u(i2, obj2)) {
                        wb5.k(j2, obj, wb5.e(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (u(i2, obj2)) {
                        o64 o64Var3 = wb5.c;
                        o64Var3.h(obj, j2, o64Var3.u(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (u(i2, obj2)) {
                        wb5.m(j2, obj, wb5.h(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    q(i2, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (u(i2, obj2)) {
                        wb5.m(j2, obj, wb5.h(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (u(i2, obj2)) {
                        wb5.k(j2, obj, wb5.e(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (u(i2, obj2)) {
                        wb5.k(j2, obj, wb5.e(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (u(i2, obj2)) {
                        wb5.k(j2, obj, wb5.e(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (u(i2, obj2)) {
                        wb5.l(obj, j2, wb5.f(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (u(i2, obj2)) {
                        wb5.k(j2, obj, wb5.e(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (u(i2, obj2)) {
                        wb5.l(obj, j2, wb5.f(j2, obj2));
                        s(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    q(i2, obj, obj2);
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
                    zzqr zzqrVarF = (zzqr) wb5.h(j2, obj);
                    zzqr zzqrVar = (zzqr) wb5.h(j2, obj2);
                    int size = zzqrVarF.size();
                    int size2 = zzqrVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzqrVarF.L()) {
                            zzqrVarF = zzqrVarF.f(size2 + size);
                        }
                        zzqrVarF.addAll(zzqrVar);
                    }
                    if (size > 0) {
                        zzqrVar = zzqrVarF;
                    }
                    wb5.m(j2, obj, zzqrVar);
                    obj3 = obj;
                    break;
                case 50:
                    h95 h95Var = f.a;
                    zzrk zzrkVar = (zzrk) wb5.h(j2, obj);
                    zzrk zzrkVar2 = (zzrk) wb5.h(j2, obj2);
                    if (!zzrkVar2.isEmpty()) {
                        if (!zzrkVar.a) {
                            if (zzrkVar.isEmpty()) {
                                zzrkVar = new zzrk();
                            } else {
                                zzrk zzrkVar3 = new zzrk(zzrkVar);
                                zzrkVar3.a = true;
                                zzrkVar = zzrkVar3;
                            }
                        }
                        zzrkVar.b();
                        if (!zzrkVar2.isEmpty()) {
                            zzrkVar.putAll(zzrkVar2);
                        }
                    }
                    wb5.m(j2, obj, zzrkVar);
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
                    if (i(i4, i2, obj2)) {
                        wb5.m(j2, obj, wb5.h(j2, obj2));
                        wb5.k(iArr[i2 + 2] & 1048575, obj, i4);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    r(i2, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (i(i4, i2, obj2)) {
                        wb5.m(j2, obj, wb5.h(j2, obj2));
                        wb5.k(iArr[i2 + 2] & 1048575, obj, i4);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    r(i2, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i2 += 3;
            obj = obj3;
        }
        Object obj4 = obj;
        f.p(obj4, obj2);
        if (!this.d || ((zzqk) obj2).zzb.a.isEmpty()) {
            return;
        }
        throw null;
    }

    @Override // defpackage.mb5
    public final boolean f(Object obj) {
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i5 < this.f) {
            int i7 = this.e[i5];
            int[] iArr = this.a;
            int i8 = iArr[i7];
            int iM = m(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i4 = j.getInt(obj, i10);
                }
                i3 = i4;
                i2 = i10;
            } else {
                int i12 = i4;
                i2 = i6;
                i3 = i12;
            }
            if ((268435456 & iM) == 0 || v(obj, i7, i2, i3, i11)) {
                int iL = l(iM);
                if (iL != 9 && iL != 17) {
                    if (iL != 27) {
                        if (iL == 60 || iL == 68) {
                            if (!i(i8, i7, obj) || o(i7).f(wb5.h(iM & 1048575, obj))) {
                                i5++;
                                i6 = i2;
                                i4 = i3;
                            }
                        } else if (iL != 49) {
                            if (iL != 50) {
                                continue;
                            } else {
                                zzrk zzrkVar = (zzrk) wb5.h(iM & 1048575, obj);
                                if (zzrkVar.isEmpty()) {
                                    continue;
                                } else {
                                    int i13 = i7 / 3;
                                    if (((zzsz) ((zzrj) this.b[i13 + i13]).a.b).a == zzta.i) {
                                        mb5 mb5VarA = null;
                                        for (Object obj2 : zzrkVar.values()) {
                                            if (mb5VarA == null) {
                                                mb5VarA = fb5.c.a(obj2.getClass());
                                            }
                                            if (!mb5VarA.f(obj2)) {
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            i5++;
                            i6 = i2;
                            i4 = i3;
                        }
                    }
                    List list = (List) wb5.h(iM & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        mb5 mb5VarO = o(i7);
                        for (int i14 = 0; i14 < list.size(); i14++) {
                            if (mb5VarO.f(list.get(i14))) {
                            }
                        }
                    }
                    i5++;
                    i6 = i2;
                    i4 = i3;
                } else if (!v(obj, i7, i2, i3, i11) || o(i7).f(wb5.h(iM & 1048575, obj))) {
                    i5++;
                    i6 = i2;
                    i4 = i3;
                }
            }
        }
        return !this.d || ((zzqk) obj).zzb.h();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.mb5
    public final void g(Object obj, yo4 yo4Var) {
        boolean z;
        int i2;
        int i3;
        int i4;
        boolean z2;
        d dVar = this;
        zzpv zzpvVar = (zzpv) yo4Var.b;
        Map.Entry entry = null;
        if (dVar.d) {
            la5 la5Var = ((zzqk) obj).zzb;
            if (!la5Var.a.isEmpty()) {
                entry = (Map.Entry) la5Var.d().next();
            }
        }
        Map.Entry entry2 = entry;
        Unsafe unsafe = j;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            int[] iArr = dVar.a;
            if (i7 >= iArr.length) {
                if (entry2 == null) {
                    zzsq zzsqVar = ((zzqm) obj).zzc;
                    return;
                } else {
                    entry2.getKey().getClass();
                    bq.i();
                    return;
                }
            }
            int iM = dVar.m(i7);
            int iL = l(iM);
            int i9 = iArr[i7];
            if (iL <= 17) {
                int i10 = iArr[i7 + 2];
                z = true;
                int i11 = i10 & i5;
                if (i11 != i6) {
                    i8 = i11 == i5 ? 0 : unsafe.getInt(obj, i11);
                    i6 = i11;
                }
                i2 = 1 << (i10 >>> 20);
            } else {
                z = true;
                i2 = 0;
            }
            if (entry2 != null) {
                entry2.getKey().getClass();
                bq.i();
                return;
            }
            long j2 = iM & i5;
            switch (iL) {
                case 0:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        zzpvVar.m(i9, Double.doubleToRawLongBits(wb5.c.a(j2, obj)));
                    }
                    break;
                case 1:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        zzpvVar.k(i9, Float.floatToRawIntBits(wb5.c.d(j2, obj)));
                    }
                    break;
                case 2:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        zzpvVar.y(i9, unsafe.getLong(obj, j2));
                    }
                    break;
                case 3:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        zzpvVar.y(i9, unsafe.getLong(obj, j2));
                    }
                    break;
                case 4:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        zzpvVar.o(i9, unsafe.getInt(obj, j2));
                    }
                    break;
                case 5:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        zzpvVar.m(i9, unsafe.getLong(obj, j2));
                    }
                    break;
                case 6:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        zzpvVar.k(i9, unsafe.getInt(obj, j2));
                    }
                    break;
                case 7:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        zzpvVar.g(i9, wb5.c.u(j2, obj));
                    }
                    break;
                case 8:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            zzpvVar.t(i9, (String) object);
                        } else {
                            zzpvVar.i(i9, (zzpm) object);
                        }
                    }
                    break;
                case 9:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        yo4Var.d(i9, unsafe.getObject(obj, j2), dVar.o(i7));
                    }
                    break;
                case 10:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        zzpvVar.i(i9, (zzpm) unsafe.getObject(obj, j2));
                    }
                    break;
                case 11:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        zzpvVar.w(i9, unsafe.getInt(obj, j2));
                    }
                    break;
                case 12:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        zzpvVar.o(i9, unsafe.getInt(obj, j2));
                    }
                    break;
                case 13:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        zzpvVar.k(i9, unsafe.getInt(obj, j2));
                    }
                    break;
                case 14:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        zzpvVar.m(i9, unsafe.getLong(obj, j2));
                    }
                    break;
                case 15:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        int i12 = unsafe.getInt(obj, j2);
                        zzpvVar.w(i9, (i12 >> 31) ^ (i12 + i12));
                    }
                    break;
                case 16:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        long j3 = unsafe.getLong(obj, j2);
                        zzpvVar.y(i9, (j3 >> 63) ^ (j3 + j3));
                    }
                    break;
                case 17:
                    if (dVar.v(obj, i7, i6, i8, i2)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        zzpvVar.v(i9, 3);
                        dVar.o(i7).g((zzpa) object2, yo4Var);
                        zzpvVar.v(i9, 4);
                    }
                    break;
                case 18:
                    i6 = i6;
                    i8 = i8;
                    f.r(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case 19:
                    i6 = i6;
                    i8 = i8;
                    f.v(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case 20:
                    i6 = i6;
                    i8 = i8;
                    f.x(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case 21:
                    i6 = i6;
                    i8 = i8;
                    f.d(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case 22:
                    i6 = i6;
                    i8 = i8;
                    f.w(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case 23:
                    i6 = i6;
                    i8 = i8;
                    f.u(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    i6 = i6;
                    i8 = i8;
                    f.t(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case 25:
                    i6 = i6;
                    i8 = i8;
                    f.q(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    i3 = i6;
                    i4 = i8;
                    int i13 = iArr[i7];
                    List list = (List) unsafe.getObject(obj, j2);
                    h95 h95Var = f.a;
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof zzrb) {
                            zzrb zzrbVar = (zzrb) list;
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                Object objZza = zzrbVar.zza();
                                if (objZza instanceof String) {
                                    zzpvVar.t(i13, (String) objZza);
                                } else {
                                    zzpvVar.i(i13, (zzpm) objZza);
                                }
                            }
                        } else {
                            for (int i15 = 0; i15 < list.size(); i15++) {
                                zzpvVar.t(i13, (String) list.get(i15));
                            }
                        }
                    }
                    i6 = i3;
                    i8 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    i3 = i6;
                    i4 = i8;
                    int i16 = iArr[i7];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    mb5 mb5VarO = dVar.o(i7);
                    h95 h95Var2 = f.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i17 = 0; i17 < list2.size(); i17++) {
                            yo4Var.d(i16, list2.get(i17), mb5VarO);
                        }
                    }
                    i6 = i3;
                    i8 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    i3 = i6;
                    i4 = i8;
                    int i18 = iArr[i7];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    h95 h95Var3 = f.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i19 = 0; i19 < list3.size(); i19++) {
                            zzpvVar.i(i18, (zzpm) list3.get(i19));
                        }
                    }
                    i6 = i3;
                    i8 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    z2 = false;
                    f.c(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case 30:
                    z2 = false;
                    f.s(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    z2 = false;
                    f.y(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case 32:
                    z2 = false;
                    f.z(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case 33:
                    z2 = false;
                    f.a(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case 34:
                    z2 = false;
                    f.b(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, false);
                    i6 = i6;
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    i3 = i6;
                    i4 = i8;
                    f.r(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, z);
                    i6 = i3;
                    i8 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    i3 = i6;
                    i4 = i8;
                    f.v(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, z);
                    i6 = i3;
                    i8 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    i3 = i6;
                    i4 = i8;
                    f.x(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, z);
                    i6 = i3;
                    i8 = i4;
                    break;
                case 38:
                    i3 = i6;
                    i4 = i8;
                    f.d(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, z);
                    i6 = i3;
                    i8 = i4;
                    break;
                case 39:
                    i3 = i6;
                    i4 = i8;
                    f.w(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, z);
                    i6 = i3;
                    i8 = i4;
                    break;
                case 40:
                    i3 = i6;
                    i4 = i8;
                    f.u(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, z);
                    i6 = i3;
                    i8 = i4;
                    break;
                case 41:
                    i3 = i6;
                    i4 = i8;
                    f.t(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, z);
                    i6 = i3;
                    i8 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    i3 = i6;
                    i4 = i8;
                    f.q(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, z);
                    i6 = i3;
                    i8 = i4;
                    break;
                case 43:
                    i3 = i6;
                    i4 = i8;
                    f.c(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, z);
                    i6 = i3;
                    i8 = i4;
                    break;
                case 44:
                    i3 = i6;
                    i4 = i8;
                    f.s(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, z);
                    i6 = i3;
                    i8 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    i3 = i6;
                    i4 = i8;
                    f.y(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, z);
                    i6 = i3;
                    i8 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    i3 = i6;
                    i4 = i8;
                    f.z(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, z);
                    i6 = i3;
                    i8 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    i3 = i6;
                    i4 = i8;
                    f.a(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, z);
                    i6 = i3;
                    i8 = i4;
                    break;
                case 48:
                    i3 = i6;
                    i4 = i8;
                    f.b(iArr[i7], (List) unsafe.getObject(obj, j2), yo4Var, true);
                    i6 = i3;
                    i8 = i4;
                    break;
                case 49:
                    i3 = i6;
                    i4 = i8;
                    int i20 = iArr[i7];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    mb5 mb5VarO2 = dVar.o(i7);
                    h95 h95Var4 = f.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i21 = 0; i21 < list4.size(); i21++) {
                            zzpa zzpaVar = (zzpa) list4.get(i21);
                            zzpvVar.v(i20, 3);
                            mb5VarO2.g(zzpaVar, yo4Var);
                            zzpvVar.v(i20, 4);
                        }
                    }
                    i6 = i3;
                    i8 = i4;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j2);
                    if (object3 != null) {
                        int i22 = i7 / 3;
                        wa5 wa5Var = ((zzrj) dVar.b[i22 + i22]).a;
                        zzsz zzszVar = (zzsz) wa5Var.b;
                        zzsz zzszVar2 = (zzsz) wa5Var.a;
                        for (Map.Entry entry3 : ((zzrk) object3).entrySet()) {
                            zzpvVar.v(i9, 2);
                            int i23 = i6;
                            int i24 = i8;
                            boolean z3 = z;
                            zzpvVar.x(la5.a(zzszVar, 2, entry3.getValue()) + la5.a(zzszVar2, z3 ? 1 : 0, entry3.getKey()));
                            Object key = entry3.getKey();
                            Object value = entry3.getValue();
                            la5.g(zzpvVar, zzszVar2, z3 ? 1 : 0, key);
                            la5.g(zzpvVar, zzszVar, 2, value);
                            i6 = i23;
                            i8 = i24;
                            z = true;
                        }
                    }
                    break;
                case 51:
                    if (dVar.i(i9, i7, obj)) {
                        zzpvVar.m(i9, Double.doubleToRawLongBits(((Double) wb5.h(j2, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (dVar.i(i9, i7, obj)) {
                        zzpvVar.k(i9, Float.floatToRawIntBits(((Float) wb5.h(j2, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (dVar.i(i9, i7, obj)) {
                        zzpvVar.y(i9, n(j2, obj));
                    }
                    break;
                case 54:
                    if (dVar.i(i9, i7, obj)) {
                        zzpvVar.y(i9, n(j2, obj));
                    }
                    break;
                case 55:
                    if (dVar.i(i9, i7, obj)) {
                        zzpvVar.o(i9, k(j2, obj));
                    }
                    break;
                case 56:
                    if (dVar.i(i9, i7, obj)) {
                        zzpvVar.m(i9, n(j2, obj));
                    }
                    break;
                case 57:
                    if (dVar.i(i9, i7, obj)) {
                        zzpvVar.k(i9, k(j2, obj));
                    }
                    break;
                case 58:
                    if (dVar.i(i9, i7, obj)) {
                        zzpvVar.g(i9, ((Boolean) wb5.h(j2, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (dVar.i(i9, i7, obj)) {
                        Object object4 = unsafe.getObject(obj, j2);
                        if (object4 instanceof String) {
                            zzpvVar.t(i9, (String) object4);
                        } else {
                            zzpvVar.i(i9, (zzpm) object4);
                        }
                    }
                    break;
                case 60:
                    if (dVar.i(i9, i7, obj)) {
                        yo4Var.d(i9, unsafe.getObject(obj, j2), dVar.o(i7));
                    }
                    break;
                case 61:
                    if (dVar.i(i9, i7, obj)) {
                        zzpvVar.i(i9, (zzpm) unsafe.getObject(obj, j2));
                    }
                    break;
                case 62:
                    if (dVar.i(i9, i7, obj)) {
                        zzpvVar.w(i9, k(j2, obj));
                    }
                    break;
                case 63:
                    if (dVar.i(i9, i7, obj)) {
                        zzpvVar.o(i9, k(j2, obj));
                    }
                    break;
                case 64:
                    if (dVar.i(i9, i7, obj)) {
                        zzpvVar.k(i9, k(j2, obj));
                    }
                    break;
                case 65:
                    if (dVar.i(i9, i7, obj)) {
                        zzpvVar.m(i9, n(j2, obj));
                    }
                    break;
                case 66:
                    if (dVar.i(i9, i7, obj)) {
                        int iK = k(j2, obj);
                        zzpvVar.w(i9, (iK >> 31) ^ (iK + iK));
                    }
                    break;
                case 67:
                    if (dVar.i(i9, i7, obj)) {
                        long jN = n(j2, obj);
                        zzpvVar.y(i9, (jN >> 63) ^ (jN + jN));
                    }
                    break;
                case 68:
                    if (dVar.i(i9, i7, obj)) {
                        Object object5 = unsafe.getObject(obj, j2);
                        zzpvVar.v(i9, 3);
                        dVar.o(i7).g((zzpa) object5, yo4Var);
                        zzpvVar.v(i9, 4);
                    }
                    break;
                default:
                    break;
            }
            i7 += 3;
            i5 = 1048575;
            dVar = this;
        }
    }

    public final boolean i(int i2, int i3, Object obj) {
        return wb5.e((long) (this.a[i3 + 2] & 1048575), obj) == i2;
    }

    public final int m(int i2) {
        return this.a[i2 + 1];
    }

    public final mb5 o(int i2) {
        int i3 = i2 / 3;
        int i4 = i3 + i3;
        Object[] objArr = this.b;
        mb5 mb5Var = (mb5) objArr[i4];
        if (mb5Var != null) {
            return mb5Var;
        }
        mb5 mb5VarA = fb5.c.a((Class) objArr[i4 + 1]);
        objArr[i4] = mb5VarA;
        return mb5VarA;
    }

    public final void q(int i2, Object obj, Object obj2) {
        if (u(i2, obj2)) {
            int iM = m(i2) & 1048575;
            Unsafe unsafe = j;
            long j2 = iM;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                cz3.h(this.a[i2], obj2);
                return;
            }
            mb5 mb5VarO = o(i2);
            if (!u(i2, obj)) {
                if (h(object)) {
                    Object objL = mb5VarO.L();
                    mb5VarO.e(objL, object);
                    unsafe.putObject(obj, j2, objL);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                s(i2, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!h(object2)) {
                Object objL2 = mb5VarO.L();
                mb5VarO.e(objL2, object2);
                unsafe.putObject(obj, j2, objL2);
                object2 = objL2;
            }
            mb5VarO.e(object2, object);
        }
    }

    public final void r(int i2, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i3 = iArr[i2];
        if (i(i3, i2, obj2)) {
            int iM = m(i2) & 1048575;
            Unsafe unsafe = j;
            long j2 = iM;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                cz3.h(iArr[i2], obj2);
                return;
            }
            mb5 mb5VarO = o(i2);
            if (!i(i3, i2, obj)) {
                if (h(object)) {
                    Object objL = mb5VarO.L();
                    mb5VarO.e(objL, object);
                    unsafe.putObject(obj, j2, objL);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                wb5.k(iArr[i2 + 2] & 1048575, obj, i3);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!h(object2)) {
                Object objL2 = mb5VarO.L();
                mb5VarO.e(objL2, object2);
                unsafe.putObject(obj, j2, objL2);
                object2 = objL2;
            }
            mb5VarO.e(object2, object);
        }
    }

    public final void s(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j2 = 1048575 & i3;
        if (j2 == 1048575) {
            return;
        }
        wb5.k(j2, obj, (1 << (i3 >>> 20)) | wb5.e(j2, obj));
    }

    public final boolean t(zzqm zzqmVar, zzqm zzqmVar2, int i2) {
        return u(i2, zzqmVar) == u(i2, zzqmVar2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    public final boolean u(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j2 = i3 & 1048575;
        if (j2 != 1048575) {
            if (((1 << (i3 >>> 20)) & wb5.e(j2, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iM = m(i2);
        long j3 = iM & 1048575;
        switch (l(iM)) {
            case 0:
                if (Double.doubleToRawLongBits(wb5.c.a(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(wb5.c.d(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (wb5.f(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (wb5.f(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (wb5.e(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (wb5.f(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (wb5.e(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return wb5.c.u(j3, obj);
            case 8:
                Object objH = wb5.h(j3, obj);
                if (objH instanceof String) {
                    if (((String) objH).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objH instanceof zzpm)) {
                    vj2.g();
                    return false;
                }
                if (zzpm.b.equals(objH)) {
                    return false;
                }
                return true;
            case 9:
                if (wb5.h(j3, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (zzpm.b.equals(wb5.h(j3, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (wb5.e(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (wb5.e(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (wb5.e(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (wb5.f(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (wb5.e(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (wb5.f(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (wb5.h(j3, obj) != null) {
                    return true;
                }
                return false;
            default:
                vj2.g();
                return false;
        }
    }

    public final boolean v(Object obj, int i2, int i3, int i4, int i5) {
        if (i3 == 1048575) {
            return u(i2, obj);
        }
        return (i4 & i5) != 0;
    }
}
