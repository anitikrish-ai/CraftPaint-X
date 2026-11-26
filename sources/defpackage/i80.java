package defpackage;

import android.graphics.Color;
import android.os.Build;
import android.os.Looper;
import androidx.media3.common.ParserException;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzdcv;
import com.google.android.gms.internal.ads.zzece;
import com.google.android.gms.internal.ads.zzghn;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.MissingFieldException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i80 implements hi3, zzagu {
    public static final int[] a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public static final int[] b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};
    public static final int[] c = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 36, -1, -1, -1, 37, 38, -1, -1, -1, -1, 39, 40, -1, 41, 42, 43, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 44, -1, -1, -1, -1, -1, -1, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, -1, -1, -1, -1, -1};
    public static final boolean[] d = new boolean[3];
    public static final e40 e = new e40("NO_THREAD_ELEMENTS", 5);
    public static final oz f = new oz(7);
    public static final oz g = new oz(8);
    public static final oz h = new oz(9);
    public static final zzdcv i = new zzdcv();
    public static final zzece j = new zzece();
    public static final zzghn k = new zzghn();
    public static final /* synthetic */ int l = 0;

    public static void A(nu nuVar) {
        int i2;
        int i3 = nuVar.i(2);
        if (i3 == 0) {
            nuVar.t(6);
            return;
        }
        int iW = w(nuVar, 5, 8, 16) + 1;
        if (i3 == 1) {
            nuVar.t(iW * 7);
            return;
        }
        if (i3 == 2) {
            boolean zH = nuVar.h();
            int i4 = zH ? 1 : 5;
            int i5 = zH ? 7 : 5;
            int i6 = zH ? 8 : 6;
            int i7 = 0;
            while (i7 < iW) {
                if (nuVar.h()) {
                    nuVar.t(7);
                    i2 = 0;
                } else {
                    if (nuVar.i(2) == 3 && nuVar.i(i5) * i4 != 0) {
                        nuVar.s();
                    }
                    i2 = nuVar.i(i6) * i4;
                    if (i2 != 0 && i2 != 180) {
                        nuVar.s();
                    }
                    nuVar.s();
                }
                if (i2 != 0 && i2 != 180 && nuVar.h()) {
                    i7++;
                }
                i7++;
            }
        }
    }

    public static final Object B(r50 r50Var) {
        Object objFold = r50Var.fold(0, f);
        objFold.getClass();
        return objFold;
    }

    public static final void C(int i2, int i3, gp2 gp2Var) {
        gp2Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i4 = (~i2) & i3;
        for (int i5 = 0; i5 < 32; i5++) {
            if ((i4 & 1) != 0) {
                arrayList.add(gp2Var.e(i5));
            }
            i4 >>>= 1;
        }
        throw new MissingFieldException(gp2Var.h(), arrayList);
    }

    public static final void D(Object obj) {
        if (obj instanceof ni2) {
            throw ((ni2) obj).a;
        }
    }

    public static byte[] E(br brVar) {
        ArrayDeque arrayDeque = new ArrayDeque(20);
        int iMin = Math.min(8192, Math.max(128, Integer.highestOneBit(0) * 2));
        int i2 = 0;
        while (i2 < 2147483639) {
            int iMin2 = Math.min(iMin, 2147483639 - i2);
            byte[] bArr = new byte[iMin2];
            arrayDeque.add(bArr);
            int i3 = 0;
            while (i3 < iMin2) {
                int i4 = brVar.read(bArr, i3, iMin2 - i3);
                if (i4 == -1) {
                    return j(arrayDeque, i2);
                }
                i3 += i4;
                i2 += i4;
            }
            long j2 = ((long) iMin) * ((long) (iMin < 4096 ? 4 : 2));
            if (j2 > 2147483647L) {
                iMin = Integer.MAX_VALUE;
            } else {
                iMin = j2 < -2147483648L ? LinearLayoutManager.INVALID_OFFSET : (int) j2;
            }
        }
        if (brVar.read() == -1) {
            return j(arrayDeque, 2147483639);
        }
        throw new OutOfMemoryError("input is too large to fit in a byte array");
    }

    public static String F(int i2) {
        Object[] objArr = {Integer.valueOf(Color.red(i2)), Integer.valueOf(Color.green(i2)), Integer.valueOf(Color.blue(i2)), Double.valueOf(((double) Color.alpha(i2)) / 255.0d)};
        int i3 = qe3.a;
        return String.format(Locale.US, "rgba(%d,%d,%d,%.3f)", objArr);
    }

    public static final long G(long j2) {
        d40 d40Var = kk0.b;
        boolean z = j2 > 0;
        if (z) {
            long jE = kk0.e(j2, t80.Q(999999L, mk0.NANOSECONDS));
            return ((((int) jE) & 1) != 1 || kk0.d(jE)) ? kk0.g(jE, mk0.MILLISECONDS) : jE >> 1;
        }
        if (!z) {
            return 0L;
        }
        bd3.g();
        return 0L;
    }

    public static final Object H(r50 r50Var, Object obj) {
        if (obj == null) {
            obj = B(r50Var);
        }
        if (obj == 0) {
            return e;
        }
        if (obj instanceof Integer) {
            return r50Var.fold(new f43(((Number) obj).intValue(), r50Var), h);
        }
        bq.i();
        return null;
    }

    public static ah1 d() {
        return new ah1(null);
    }

    public static v03 e() {
        return new v03(null);
    }

    public static void f(Throwable th) {
        if (!c5.t || th == null) {
            return;
        }
        th.printStackTrace();
    }

    public static Set h(String... strArr) {
        return strArr.length == 0 ? Collections.EMPTY_SET : Collections.unmodifiableSet(new HashSet(Arrays.asList(strArr)));
    }

    public static Map i(Map map, Set set) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            of1.j(str, "additional parameter keys cannot be null");
            of1.j(str2, "additional parameter values cannot be null");
            if (set.contains(str)) {
                bq.f(my.n("Parameter ", str, " is directly supported via the authorization request builder, use the builder method instead"));
                return null;
            }
            linkedHashMap.put(str, str2);
        }
        return Collections.unmodifiableMap(linkedHashMap);
    }

    public static byte[] j(ArrayDeque arrayDeque, int i2) {
        if (arrayDeque.isEmpty()) {
            return new byte[0];
        }
        byte[] bArr = (byte[]) arrayDeque.remove();
        if (bArr.length == i2) {
            return bArr;
        }
        int length = i2 - bArr.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
        while (length > 0) {
            byte[] bArr2 = (byte[]) arrayDeque.remove();
            int iMin = Math.min(length, bArr2.length);
            System.arraycopy(bArr2, 0, bArrCopyOf, i2 - length, iMin);
            length -= iMin;
        }
        return bArrCopyOf;
    }

    public static int k(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final ni2 l(Throwable th) {
        th.getClass();
        return new ni2(th);
    }

    public static final Object m(long j2, d50 d50Var) {
        if (j2 > 0) {
            pt ptVar = new pt(1, gs4.F(d50Var));
            ptVar.v();
            if (j2 < Long.MAX_VALUE) {
                o(ptVar.e).g(j2, ptVar);
            }
            Object objT = ptVar.t();
            if (objT == d60.a) {
                return objT;
            }
        }
        return sc3.a;
    }

    public static final void n(r50 r50Var) {
        zg1 zg1Var = (zg1) r50Var.get(sl0.i);
        if (zg1Var != null && !zg1Var.isActive()) {
            throw zg1Var.f();
        }
    }

    public static final mg0 o(r50 r50Var) {
        p50 p50Var = r50Var.get(sl0.c);
        mg0 mg0Var = p50Var instanceof mg0 ? (mg0) p50Var : null;
        return mg0Var == null ? gd0.a : mg0Var;
    }

    public static final zg1 p(r50 r50Var) {
        zg1 zg1Var = (zg1) r50Var.get(sl0.i);
        if (zg1Var != null) {
            return zg1Var;
        }
        pa1.l(r50Var, "Current context doesn't contain Job in it: ");
        return null;
    }

    public static int q(nu nuVar) throws ParserException {
        int i2 = nuVar.i(4);
        if (i2 == 15) {
            if (nuVar.b() >= 24) {
                return nuVar.i(24);
            }
            throw ParserException.a(null, "AAC header insufficient data");
        }
        if (i2 < 13) {
            return a[i2];
        }
        throw ParserException.a(null, "AAC header wrong Sampling Frequency Index");
    }

    public static final si0 r(zg1 zg1Var, boolean z, dh1 dh1Var) {
        return zg1Var instanceof hh1 ? ((hh1) zg1Var).K(z, dh1Var) : zg1Var.e(dh1Var.q(), z, new bh1(1, 0, dh1.class, dh1Var, "invoke", "invoke(Ljava/lang/Throwable;)V"));
    }

    public static boolean s() {
        String str = Build.MANUFACTURER;
        Locale locale = Locale.ENGLISH;
        return str.toLowerCase(locale).equals("lge") || str.toLowerCase(locale).equals("samsung");
    }

    public static int t(int i2, int... iArr) {
        for (int i3 : iArr) {
            i2 = Math.max(i2, i3);
        }
        return i2;
    }

    public static o u(nu nuVar, boolean z) throws ParserException {
        int i2 = nuVar.i(5);
        if (i2 == 31) {
            i2 = nuVar.i(6) + 32;
        }
        int iQ = q(nuVar);
        int i3 = nuVar.i(4);
        String strL = qv2.l(i2, "mp4a.40.");
        if (i2 == 5 || i2 == 29) {
            iQ = q(nuVar);
            int i4 = nuVar.i(5);
            if (i4 == 31) {
                i4 = nuVar.i(6) + 32;
            }
            i2 = i4;
            if (i2 == 22) {
                i3 = nuVar.i(4);
            }
        }
        if (z) {
            if (i2 != 1 && i2 != 2 && i2 != 3 && i2 != 4 && i2 != 6 && i2 != 7 && i2 != 17) {
                switch (i2) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw ParserException.b("Unsupported audio object type: " + i2);
                }
            }
            if (nuVar.h()) {
                uo3.L("Unexpected frameLengthFlag = 1");
            }
            if (nuVar.h()) {
                nuVar.t(14);
            }
            boolean zH = nuVar.h();
            if (i3 == 0) {
                qr3.e();
                return null;
            }
            if (i2 == 6 || i2 == 20) {
                nuVar.t(3);
            }
            if (zH) {
                if (i2 == 22) {
                    nuVar.t(16);
                }
                if (i2 == 17 || i2 == 19 || i2 == 20 || i2 == 23) {
                    nuVar.t(3);
                }
                nuVar.t(1);
            }
            switch (i2) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int i5 = nuVar.i(2);
                    if (i5 == 2 || i5 == 3) {
                        throw ParserException.b("Unsupported epConfig: " + i5);
                    }
                    break;
            }
        }
        int i6 = b[i3];
        if (i6 != -1) {
            return new o(iQ, i6, strL);
        }
        throw ParserException.a(null, null);
    }

    public static boolean v() {
        return Thread.currentThread() == Looper.getMainLooper().getThread();
    }

    public static int w(nu nuVar, int i2, int i3, int i4) {
        hy3.q(Math.max(Math.max(i2, i3), i4) <= 31);
        int i5 = (1 << i2) - 1;
        int i6 = (1 << i3) - 1;
        co4.k(co4.k(i5, i6), 1 << i4);
        if (nuVar.b() < i2) {
            return -1;
        }
        int i7 = nuVar.i(i2);
        if (i7 == i5) {
            if (nuVar.b() < i3) {
                return -1;
            }
            int i8 = nuVar.i(i3);
            i7 += i8;
            if (i8 == i6) {
                if (nuVar.b() < i4) {
                    return -1;
                }
                return nuVar.i(i4) + i7;
            }
        }
        return i7;
    }

    public static long x(y52 y52Var, int i2, int i3) {
        y52Var.F(i2);
        if (y52Var.a() < 5) {
            return -9223372036854775807L;
        }
        int iG = y52Var.g();
        if ((8388608 & iG) != 0 || ((2096896 & iG) >> 8) != i3 || (iG & 32) == 0 || y52Var.t() < 7 || y52Var.a() < 7 || (y52Var.t() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        y52Var.e(0, 6, bArr);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
    }

    public static final void y(r50 r50Var, Object obj) {
        if (obj == e) {
            return;
        }
        if (!(obj instanceof f43)) {
            r50Var.fold(null, g).getClass();
            bq.i();
            return;
        }
        m50[] m50VarArr = ((f43) obj).b;
        int length = m50VarArr.length - 1;
        if (length < 0) {
            return;
        }
        m50 m50Var = m50VarArr[length];
        throw null;
    }

    public static void z(nu nuVar) {
        nuVar.t(3);
        nuVar.t(8);
        boolean zH = nuVar.h();
        boolean zH2 = nuVar.h();
        if (zH) {
            nuVar.t(5);
        }
        if (zH2) {
            nuVar.t(6);
        }
    }

    public abstract void I(dz4 dz4Var, Set set);

    public abstract int J(dz4 dz4Var);

    @Override // defpackage.hi3
    public void a() {
    }

    @Override // defpackage.hi3
    public void b() {
    }
}
