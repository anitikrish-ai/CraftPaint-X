package defpackage;

import android.content.Context;
import android.content.Intent;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzcwg;
import com.google.android.gms.internal.ads.zzdzr;
import com.google.android.gms.internal.ads.zzfpn;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.logging.Logger;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlinx.coroutines.DispatchException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lb5 implements zzagu {
    public static x64 a;
    public static final e40 b;
    public static final e40 c;
    public static final String[] d = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    public static final int[] e = {44100, 48000, 32000};
    public static final int[] f = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    public static final int[] g = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    public static final int[] h = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    public static final int[] i = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    public static final int[] j = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};
    public static final int[] k = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};
    public static final zzcwg l = new zzcwg();
    public static final zzdzr m = new zzdzr();
    public static final zzfpn n = new zzfpn();
    public static gp1 o;
    public static final /* synthetic */ int p = 0;

    static {
        int i2 = 5;
        b = new e40("UNDEFINED", i2);
        c = new e40("REUSABLE_CLAIMED", i2);
    }

    public static final boolean A(u50 u50Var, r50 r50Var) throws DispatchException {
        try {
            return u50Var.w(r50Var);
        } catch (Throwable th) {
            throw new DispatchException(th, u50Var, r50Var);
        }
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:118:0x0130
     case -1811142715: goto B:113:0x0123
     case -1811142714: goto B:108:0x0116
     case -1811142713: goto B:103:0x0109
     case -1811142712: goto B:98:0x00fc
     case -1811142711: goto B:93:0x00ef
     case -1811142710: goto B:88:0x00e2
     case -1811142709: goto B:83:0x00d5
     case -1811142708: goto B:78:0x00c8
     case -1811142707: goto B:73:0x00bb
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:68:0x00ae
     case -1811142684: goto B:63:0x00a1
     case -1811142683: goto B:58:0x0094
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:53:0x0087
     case 80123372: goto B:48:0x007a
     case 80123373: goto B:43:0x006d
     case 80123374: goto B:38:0x0060
     case 80123375: goto B:33:0x0053
     case 80123376: goto B:28:0x0046
     case 80123377: goto B:23:0x0039
     case 80123378: goto B:18:0x002c
     case 80123379: goto B:13:0x001f
     case 80123380: goto B:8:0x0012
     default: goto B:313:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String B(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return VastDefinitions.ELEMENT_COMPANION;
            case "java.lang.Integer":
                return "Int";
            case "java.lang.Cloneable":
                return "Cloneable";
            case "java.lang.annotation.Annotation":
                return "Annotation";
            case "java.lang.Comparable":
                return "Comparable";
            case "java.util.Map":
                return "Map";
            case "java.util.Set":
                return "Set";
            case "double":
                return "Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return VastDefinitions.ELEMENT_COMPANION;
            case "java.lang.CharSequence":
                return "CharSequence";
            case "java.util.Collection":
                return "Collection";
            case "java.lang.Float":
                return "Float";
            case "java.lang.Short":
                return "Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return VastDefinitions.ELEMENT_COMPANION;
            case "kotlin.jvm.internal.LongCompanionObject":
                return VastDefinitions.ELEMENT_COMPANION;
            case "java.util.Map$Entry":
                return "Entry";
            case "int":
                return "Int";
            case "byte":
                return "Byte";
            case "char":
                return "Char";
            case "long":
                return "Long";
            case "boolean":
                return "Boolean";
            case "java.util.List":
                return "List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return VastDefinitions.ELEMENT_COMPANION;
            case "float":
                return "Float";
            case "short":
                return "Short";
            case "java.lang.Character":
                return "Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return VastDefinitions.ELEMENT_COMPANION;
            case "java.lang.Boolean":
                return "Boolean";
            case "java.lang.Byte":
                return "Byte";
            case "java.lang.Enum":
                return "Enum";
            case "java.lang.Long":
                return "Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return VastDefinitions.ELEMENT_COMPANION;
            case "java.util.Iterator":
                return "Iterator";
            case "java.util.ListIterator":
                return "ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return VastDefinitions.ELEMENT_COMPANION;
            case "java.lang.Double":
                return "Double";
            case "java.lang.Number":
                return "Number";
            case "java.lang.Object":
                return "Any";
            case "java.lang.String":
                return "String";
            case "java.lang.Iterable":
                return "Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return VastDefinitions.ELEMENT_COMPANION;
            case "java.lang.Throwable":
                return "Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return VastDefinitions.ELEMENT_COMPANION;
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    /* JADX WARN: Code duplicated, block: B:83:0x014d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0150  */
    /* JADX WARN: Code duplicated, block: B:87:0x0154 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x0156  */
    /* JADX WARN: Code duplicated, block: B:90:0x0159  */
    /* JADX WARN: Code duplicated, block: B:92:0x015c A[RETURN] */
    public static ku2 C(wr0 wr0Var, boolean z, boolean z2) {
        ku2 ku2Var;
        int i2;
        long jN;
        int i3;
        int i4;
        boolean z3;
        int[] iArr;
        long length = wr0Var.getLength();
        long j2 = -1;
        int i5 = (length > (-1L) ? 1 : (length == (-1L) ? 0 : -1));
        long j3 = 4096;
        if (i5 != 0 && length <= 4096) {
            j3 = length;
        }
        int i6 = (int) j3;
        y52 y52Var = new y52(64);
        int i7 = 0;
        int i8 = 0;
        boolean z4 = false;
        while (true) {
            if (i8 < i6) {
                y52Var.C(8);
                if (wr0Var.f(y52Var.a, i7, 8, true)) {
                    long jV = y52Var.v();
                    int iG = y52Var.g();
                    if (jV == 1) {
                        j2 = j2;
                        wr0Var.a(8, 8, y52Var.a);
                        i3 = 16;
                        y52Var.E(16);
                        jN = y52Var.n();
                    } else {
                        j2 = j2;
                        if (jV == 0) {
                            long length2 = wr0Var.getLength();
                            if (length2 != j2) {
                                jV = (length2 - wr0Var.k()) + 8;
                            }
                        }
                        jN = jV;
                        i3 = 8;
                    }
                    long j4 = i3;
                    ku2Var = null;
                    int i9 = 18;
                    if (jN < j4) {
                        return new z45(i9);
                    }
                    int i10 = i8 + i3;
                    if (iG == 1836019574) {
                        i6 += (int) jN;
                        if (i5 != 0 && i6 > length) {
                            i6 = (int) length;
                        }
                        i8 = i10;
                        i7 = 0;
                    } else if (iG == 1836019558 || iG == 1836475768) {
                        i2 = 1;
                    } else {
                        if (iG == 1835295092) {
                            z4 = true;
                        }
                        long j5 = length;
                        if ((((long) i10) + jN) - j4 >= i6) {
                            i2 = 0;
                        } else {
                            int i11 = (int) (jN - j4);
                            i8 = i10 + i11;
                            if (iG != 1718909296) {
                                i4 = 0;
                                if (i11 != 0) {
                                    wr0Var.l(i11);
                                }
                            } else {
                                if (i11 < 8) {
                                    return new z45(18);
                                }
                                y52Var.C(i11);
                                i4 = 0;
                                wr0Var.a(0, i11, y52Var.a);
                                if (u(y52Var.g(), z2)) {
                                    z4 = true;
                                }
                                y52Var.G(4);
                                int iA = y52Var.a() / 4;
                                if (!z4 && iA > 0) {
                                    iArr = new int[iA];
                                    int i12 = 0;
                                    while (true) {
                                        if (i12 >= iA) {
                                            z3 = z4;
                                            break;
                                        }
                                        int iG2 = y52Var.g();
                                        iArr[i12] = iG2;
                                        if (u(iG2, z2)) {
                                            z3 = true;
                                            break;
                                        }
                                        i12++;
                                    }
                                } else {
                                    z3 = z4;
                                    iArr = null;
                                }
                                if (!z3) {
                                    h22 h22Var = new h22(14);
                                    if (iArr == null) {
                                        pb1 pb1Var = pb1.c;
                                        return h22Var;
                                    }
                                    pb1 pb1Var2 = pb1.c;
                                    if (iArr.length == 0) {
                                        return h22Var;
                                    }
                                    new pb1(Arrays.copyOf(iArr, iArr.length));
                                    return h22Var;
                                }
                                z4 = z3;
                            }
                            i7 = i4;
                            length = j5;
                        }
                    }
                }
                if (!z4) {
                    return sl0.l;
                }
                if (z != i2) {
                    return i2 != 0 ? b61.i : b61.j;
                }
                return ku2Var;
            }
            ku2Var = null;
            i2 = i7;
            if (!z4) {
                return sl0.l;
            }
            if (z != i2) {
                if (i2 != 0) {
                }
            }
            return ku2Var;
        }
    }

    public static af1 D(cf1 cf1Var, int i2) {
        cf1Var.getClass();
        boolean z = i2 > 0;
        Integer numValueOf = Integer.valueOf(i2);
        if (!z) {
            throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
        }
        int i3 = cf1Var.a;
        int i4 = cf1Var.b;
        if (cf1Var.c <= 0) {
            i2 = -i2;
        }
        return new af1(i3, i4, i2);
    }

    public static cf1 E(int i2, int i3) {
        if (i3 > Integer.MIN_VALUE) {
            return new cf1(i2, i3 - 1, 1);
        }
        cf1 cf1Var = cf1.d;
        return cf1.d;
    }

    public static int F(int i2) {
        int[] iArr = {1, 2, 3, 4, 5, 6};
        for (int i3 = 0; i3 < 6; i3++) {
            int i4 = iArr[i3];
            int i5 = i4 - 1;
            if (i4 == 0) {
                throw null;
            }
            if (i5 == i2) {
                return i4;
            }
        }
        return 1;
    }

    public static Object G(int i2) {
        if (i2 < 2 || i2 > 1073741824 || Integer.highestOneBit(i2) != i2) {
            bq.f(qv2.o(new StringBuilder(String.valueOf(i2).length() + 41), i2, "must be power of 2 between 2^1 and 2^30: "));
            return null;
        }
        if (i2 <= 256) {
            return new byte[i2];
        }
        return i2 <= 65536 ? new short[i2] : new int[i2];
    }

    public static synchronized ta5 H(Context context, Intent intent) {
        try {
            if (a == null) {
                x64 x64Var = new x64(context.getApplicationContext(), intent);
                x64Var.d = new w24(x64Var);
                x64Var.b.e.add(x64Var);
                a = x64Var;
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    public static int I(int i2, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        }
        return obj instanceof short[] ? (char) ((short[]) obj)[i2] : ((int[]) obj)[i2];
    }

    public static void J(int i2, int i3, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i2] = (byte) i3;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i2] = (short) i3;
        } else {
            ((int[]) obj)[i2] = i3;
        }
    }

    public static int K(Object obj, Object obj2, int i2, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iO = be5.O(obj);
        int i3 = iO & i2;
        int I = I(i3, obj3);
        if (I != 0) {
            int i4 = ~i2;
            int i5 = iO & i4;
            int i6 = -1;
            while (true) {
                int i7 = I - 1;
                int i8 = iArr[i7];
                int i9 = i8 & i2;
                if ((i8 & i4) != i5 || !Objects.equals(obj, objArr[i7]) || (objArr2 != null && !Objects.equals(obj2, objArr2[i7]))) {
                    if (i9 == 0) {
                        break;
                    }
                    i6 = i7;
                    I = i9;
                } else {
                    if (i6 == -1) {
                        J(i3, i9, obj3);
                        return i7;
                    }
                    iArr[i6] = (iArr[i6] & i4) | (i9 & i2);
                    return i7;
                }
            }
        }
        return -1;
    }

    public static String a(String str) {
        if (str == null) {
            return null;
        }
        try {
            byte[] bArrDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5).digest(str.getBytes());
            StringBuffer stringBuffer = new StringBuffer(bArrDigest.length * 2);
            for (byte b2 : bArrDigest) {
                String hexString = Integer.toHexString(b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                if (hexString.length() == 1) {
                    stringBuffer.append("0");
                }
                stringBuffer.append(hexString);
            }
            return stringBuffer.toString();
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }

    public static void b(int i2) {
        if (o != null) {
            br3.a.post(new cq3(i2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0091  */
    /* JADX WARN: Code duplicated, block: B:39:0x0094  */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:25:0x0065->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0082 -> B:25:0x0065). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0085 -> B:25:0x0065). Please report as a decompilation issue!!! */
    public static final Object c(List list, u90 u90Var, e50 e50Var) throws Throwable {
        e90 e90Var;
        List list2;
        tf2 tf2Var;
        Iterator it;
        Throwable th;
        l11 l11Var;
        if (e50Var instanceof e90) {
            e90Var = (e90) e50Var;
            int i2 = e90Var.u;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e90Var.u = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e90Var = new e90(e50Var);
            }
        } else {
            e90Var = new e90(e50Var);
        }
        Object obj = e90Var.t;
        int i3 = e90Var.u;
        Object obj2 = d60.a;
        if (i3 != 0) {
            if (i3 == 1) {
                list2 = (List) e90Var.r;
                i80.D(obj);
            } else {
                if (i3 != 2) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = e90Var.s;
                tf2Var = (tf2) e90Var.r;
                try {
                    i80.D(obj);
                } catch (Throwable th2) {
                    Object obj3 = tf2Var.a;
                    if (obj3 == null) {
                        tf2Var.a = th2;
                    } else {
                        co4.d((Throwable) obj3, th2);
                    }
                }
            }
            while (it.hasNext()) {
                l11Var = (l11) it.next();
                e90Var.r = tf2Var;
                e90Var.s = it;
                e90Var.u = 2;
                if (l11Var.invoke(e90Var) == obj2) {
                    return obj2;
                }
            }
            th = (Throwable) tf2Var.a;
            if (th == null) {
                return sc3.a;
            }
            throw th;
        }
        i80.D(obj);
        ArrayList arrayList = new ArrayList();
        g90 g90Var = new g90(list, arrayList, null);
        e90Var.r = arrayList;
        e90Var.u = 1;
        if (u90Var.a(g90Var, e90Var) == obj2) {
            return obj2;
        }
        list2 = arrayList;
        tf2Var = new tf2();
        it = list2.iterator();
        while (it.hasNext()) {
            l11Var = (l11) it.next();
            e90Var.r = tf2Var;
            e90Var.s = it;
            e90Var.u = 2;
            if (l11Var.invoke(e90Var) == obj2) {
                return obj2;
            }
        }
        th = (Throwable) tf2Var.a;
        if (th == null) {
            return sc3.a;
        }
        throw th;
    }

    public static void d(SpannableStringBuilder spannableStringBuilder, Object obj, int i2, int i3) {
        for (Object obj2 : spannableStringBuilder.getSpans(i2, i3, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i2 && spannableStringBuilder.getSpanEnd(obj2) == i3 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i2, i3, 33);
    }

    public static void e(int i2, int i3) {
        GLES20.glBindTexture(i2, i3);
        i();
        GLES20.glTexParameteri(i2, 10240, 9729);
        i();
        GLES20.glTexParameteri(i2, 10241, 9729);
        i();
        GLES20.glTexParameteri(i2, 10242, 33071);
        i();
        GLES20.glTexParameteri(i2, 10243, 33071);
        i();
    }

    public static int f(byte b2) {
        return b2 < 0 ? b2 + PublisherCallbacks.NORMAL_FLOW : b2;
    }

    public static void h(String str, boolean z) throws ParserException {
        if (!z) {
            throw ParserException.a(null, str);
        }
    }

    public static void i() {
        int i2 = 0;
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            GLU.gluErrorString(iGlGetError);
            zb3.m();
            i2 = iGlGetError;
        }
        if (i2 != 0) {
            GLU.gluErrorString(i2);
            zb3.m();
        }
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:118:0x0130
     case -1811142715: goto B:113:0x0123
     case -1811142714: goto B:108:0x0116
     case -1811142713: goto B:103:0x0109
     case -1811142712: goto B:98:0x00fc
     case -1811142711: goto B:93:0x00ef
     case -1811142710: goto B:88:0x00e2
     case -1811142709: goto B:83:0x00d5
     case -1811142708: goto B:78:0x00c8
     case -1811142707: goto B:73:0x00bb
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:68:0x00ae
     case -1811142684: goto B:63:0x00a1
     case -1811142683: goto B:58:0x0094
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:53:0x0087
     case 80123372: goto B:48:0x007a
     case 80123373: goto B:43:0x006d
     case 80123374: goto B:38:0x0060
     case 80123375: goto B:33:0x0053
     case 80123376: goto B:28:0x0046
     case 80123377: goto B:23:0x0039
     case 80123378: goto B:18:0x002c
     case 80123379: goto B:13:0x001f
     case 80123380: goto B:8:0x0012
     default: goto B:331:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String j(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static int k(int i2, int i3) {
        if (i3 < 0) {
            bq.f(zn0.h(i3, "Cannot coerce value to an empty range: maximum ", " is less than minimum 0."));
            return 0;
        }
        if (i2 < 0) {
            return 0;
        }
        return i2 > i3 ? i3 : i2;
    }

    public static long l(long j2) {
        if (j2 < -4611686018427387903L) {
            return -4611686018427387903L;
        }
        if (j2 > 4611686018427387903L) {
            return 4611686018427387903L;
        }
        return j2;
    }

    public static AdError m(int i2, String str) {
        return new AdError(i2, str, "com.google.ads.mediation.pangle", null);
    }

    public static FloatBuffer n(float[] fArr) {
        return (FloatBuffer) ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr).flip();
    }

    public static AdError o() {
        return new AdError(103, "MobileAds.getRequestConfiguration() indicates the user is a child. Pangle SDK V71 or higher does not support child users.", "com.google.ads.mediation.pangle", null);
    }

    public static AdError p(int i2, String str) {
        return new AdError(i2, str, "com.pangle.ads", null);
    }

    public static final void q(Context context) {
        int i2 = Build.VERSION.SDK_INT;
        e7 e7Var = e7.a;
        if ((i2 >= 33 ? e7Var.a() : 0) >= 11) {
            context.getSystemService(r63.class).getClass();
            bq.i();
            return;
        }
        if ((i2 >= 33 ? e7Var.a() : 0) >= 5) {
            context.getSystemService(r63.class).getClass();
            bq.i();
            return;
        }
        int i3 = 4;
        if ((i2 >= 33 ? e7Var.a() : 0) == 4) {
            context.getSystemService(r63.class).getClass();
            bq.i();
            return;
        }
        d7 d7Var = d7.a;
        if (((i2 == 31 || i2 == 32) ? d7Var.a() : 0) >= 11) {
            try {
                new ot0(context, 3).invoke(context);
                throw null;
            } catch (NoClassDefFoundError unused) {
                int i4 = Build.VERSION.SDK_INT;
                if (i4 == 31 || i4 == 32) {
                    d7Var.a();
                    return;
                }
                return;
            }
        }
        if (((i2 == 31 || i2 == 32) ? d7Var.a() : 0) < 9) {
            return;
        }
        try {
            new ot0(context, i3).invoke(context);
            throw null;
        } catch (NoClassDefFoundError unused2) {
            int i5 = Build.VERSION.SDK_INT;
            if (i5 == 31 || i5 == 32) {
                d7Var.a();
            }
        }
    }

    public static int r(int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        if ((i2 & (-2097152)) != -2097152 || (i3 = (i2 >>> 19) & 3) == 1 || (i4 = (i2 >>> 17) & 3) == 0 || (i5 = (i2 >>> 12) & 15) == 0 || i5 == 15 || (i6 = (i2 >>> 10) & 3) == 3) {
            return -1;
        }
        int i8 = e[i6];
        if (i3 == 2) {
            i8 /= 2;
        } else if (i3 == 0) {
            i8 /= 4;
        }
        int i9 = (i2 >>> 9) & 1;
        if (i4 == 3) {
            return ((((i3 == 3 ? f[i5 - 1] : g[i5 - 1]) * 12) / i8) + i9) * 4;
        }
        if (i3 == 3) {
            i7 = i4 == 2 ? h[i5 - 1] : i[i5 - 1];
        } else {
            i7 = j[i5 - 1];
        }
        if (i3 == 3) {
            return ve1.u(i7, 144, i8, i9);
        }
        return ve1.u(i4 == 1 ? 72 : 144, i7, i8, i9);
    }

    public static lb5 s(Class cls) {
        if (System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik")) {
            return new r9();
        }
        String simpleName = cls.getSimpleName();
        ni1 ni1Var = new ni1();
        ni1Var.q = Logger.getLogger(simpleName);
        return ni1Var;
    }

    public static boolean t() {
        RequestConfiguration requestConfiguration = MobileAds.getRequestConfiguration();
        if (j80.y()) {
            requestConfiguration.getClass();
        }
        return requestConfiguration.a == 1 || requestConfiguration.b == 1;
    }

    public static boolean u(int i2, boolean z) {
        if ((i2 >>> 8) == 3368816) {
            return true;
        }
        if (i2 == 1751476579 && z) {
            return true;
        }
        for (int i3 = 0; i3 < 29; i3++) {
            if (k[i3] == i2) {
                return true;
            }
        }
        return false;
    }

    public static int w(ByteBuffer byteBuffer) {
        return f(byteBuffer.get()) + (f(byteBuffer.get()) << 8);
    }

    public static final void x(d50 d50Var, Object obj) {
        if (!(d50Var instanceof ki0)) {
            d50Var.resumeWith(obj);
            return;
        }
        ki0 ki0Var = (ki0) d50Var;
        u50 u50Var = ki0Var.d;
        e50 e50Var = ki0Var.e;
        Throwable thA = oi2.a(obj);
        Object j00Var = thA == null ? obj : new j00(thA, false);
        if (A(u50Var, e50Var.getContext())) {
            ki0Var.f = j00Var;
            ki0Var.c = 1;
            z(u50Var, e50Var.getContext(), ki0Var);
            return;
        }
        lo0 lo0VarA = d43.a();
        if (lo0VarA.c >= 4294967296L) {
            ki0Var.f = j00Var;
            ki0Var.c = 1;
            lo0VarA.z(ki0Var);
            return;
        }
        lo0VarA.A(true);
        try {
            zg1 zg1Var = (zg1) e50Var.getContext().get(sl0.i);
            if (zg1Var == null || zg1Var.isActive()) {
                Object obj2 = ki0Var.g;
                r50 context = e50Var.getContext();
                Object objH = i80.H(context, obj2);
                qc3 qc3VarN = objH != i80.e ? hy2.N(e50Var, context, objH) : null;
                try {
                    e50Var.resumeWith(obj);
                    if (qc3VarN == null || qc3VarN.h0()) {
                        i80.y(context, objH);
                    }
                } catch (Throwable th) {
                    if (qc3VarN == null || qc3VarN.h0()) {
                        i80.y(context, objH);
                    }
                    throw th;
                }
            } else {
                ki0Var.resumeWith(i80.l(zg1Var.f()));
            }
            while (lo0VarA.E()) {
            }
        } catch (Throwable th2) {
            try {
                ki0Var.g(th2);
            } finally {
                lo0VarA.y(true);
            }
        }
    }

    public static void y(Runnable runnable) {
        new Handler(Looper.getMainLooper()).postDelayed(runnable, 0L);
    }

    public static final void z(u50 u50Var, r50 r50Var, Runnable runnable) {
        try {
            u50Var.p(r50Var, runnable);
        } catch (Throwable th) {
            throw new DispatchException(th, u50Var, r50Var);
        }
    }

    public abstract void v(String str);
}
