package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import androidx.media3.common.ParserException;
import androidx.media3.common.util.GlUtil$GlException;
import com.bytedance.sdk.openadsdk.api.PAGRequest;
import com.facebook.internal.ServerProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzcwi;
import com.google.android.gms.internal.ads.zzdzt;
import com.google.android.gms.internal.ads.zzfpp;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.Closeable;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class be5 implements zzagu {
    public static final int[] a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] b = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] c = {64, AppLovinMediationAdapter.ERROR_CHILD_USER, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
    public static final e40 d = new e40("NO_OWNER", 5);
    public static final int[] e = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};
    public static final zzcwi f = new zzcwi();
    public static final zzdzt g = new zzdzt();
    public static final zzfpp h = new zzfpp();
    public static long i;
    public static Method j;
    public static lq3 k;
    public static final /* synthetic */ int l = 0;

    public static final Object A(r50 r50Var, z11 z11Var) throws Throwable {
        lo0 lo0VarA;
        r50 r50VarM;
        Thread threadCurrentThread = Thread.currentThread();
        q50 q50Var = sl0.c;
        u50 u50Var = (u50) r50Var.get(q50Var);
        cn0 cn0Var = cn0.a;
        if (u50Var == null) {
            lo0VarA = d43.a();
            r50VarM = hy2.m(cn0Var, r50Var.plus(lo0VarA), true);
            ye0 ye0Var = pi0.a;
            if (r50VarM != ye0Var && r50VarM.get(q50Var) == null) {
                r50VarM = r50VarM.plus(ye0Var);
            }
        } else {
            lo0VarA = (lo0) d43.a.get();
            r50VarM = hy2.m(cn0Var, r50Var, true);
            ye0 ye0Var2 = pi0.a;
            if (r50VarM != ye0Var2 && r50VarM.get(q50Var) == null) {
                r50VarM = r50VarM.plus(ye0Var2);
            }
        }
        so soVar = new so(r50VarM, threadCurrentThread, lo0VarA);
        soVar.f0(f60.a, soVar, z11Var);
        lo0 lo0Var = soVar.g;
        if (lo0Var != null) {
            int i2 = lo0.f;
            lo0Var.A(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jC = lo0Var != null ? lo0Var.C() : Long.MAX_VALUE;
                if (!(soVar.G() instanceof qd1)) {
                    if (lo0Var != null) {
                        int i3 = lo0.f;
                        lo0Var.y(false);
                    }
                    Object objL = pf1.L(soVar.G());
                    j00 j00Var = objL instanceof j00 ? (j00) objL : null;
                    if (j00Var == null) {
                        return objL;
                    }
                    throw j00Var.a;
                }
                LockSupport.parkNanos(soVar, jC);
            } catch (Throwable th) {
                if (lo0Var != null) {
                    int i4 = lo0.f;
                    lo0Var.y(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        soVar.t(interruptedException);
        throw interruptedException;
    }

    public static void C(PAGRequest pAGRequest, String str, MediationAdConfiguration mediationAdConfiguration) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String str2 = mediationAdConfiguration.i;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        Map<String, Object> extraInfo = pAGRequest.getExtraInfo();
        if (extraInfo == null) {
            extraInfo = new HashMap<>();
        }
        extraInfo.put("admob_watermark", str2);
        pAGRequest.setExtraInfo(extraInfo);
    }

    public static boolean D(Intent intent) {
        Bundle extras;
        if (intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction()) || (extras = intent.getExtras()) == null) {
            return false;
        }
        return "1".equals(extras.getString("google.c.a.e"));
    }

    public static boolean E(vr0 vr0Var, boolean z, boolean z2) {
        boolean z3;
        int i2;
        long length = vr0Var.getLength();
        long j2 = -1;
        int i3 = (length > (-1L) ? 1 : (length == (-1L) ? 0 : -1));
        long j3 = 4096;
        if (i3 != 0 && length <= 4096) {
            j3 = length;
        }
        int i4 = (int) j3;
        df3 df3Var = new df3(64);
        int i5 = 0;
        int i6 = 0;
        boolean z4 = false;
        while (true) {
            if (i6 < i4) {
                df3Var.B(8);
                if (vr0Var.f(df3Var.a, i5, 8, true)) {
                    long jT = df3Var.t();
                    int iF = df3Var.f();
                    if (jT == 1) {
                        vr0Var.a(8, 8, df3Var.a);
                        df3Var.D(16);
                        i2 = 16;
                        jT = df3Var.m();
                    } else {
                        if (jT == 0) {
                            long length2 = vr0Var.getLength();
                            if (length2 != j2) {
                                jT = (length2 - vr0Var.k()) + 8;
                            }
                        }
                        i2 = 8;
                    }
                    long j4 = i2;
                    if (jT < j4) {
                        return false;
                    }
                    int i7 = i6 + i2;
                    if (iF == 1836019574) {
                        i4 += (int) jT;
                        if (i3 != 0 && i4 > length) {
                            i4 = (int) length;
                        }
                        i6 = i7;
                    } else {
                        if (iF == 1836019558 || iF == 1836475768) {
                            z3 = true;
                            return z4 && z == z3;
                        }
                        int i8 = i3;
                        if ((((long) i7) + jT) - j4 < i4) {
                            int i9 = (int) (jT - j4);
                            i6 = i7 + i9;
                            if (iF == 1718909296) {
                                if (i9 < 8) {
                                    return false;
                                }
                                df3Var.B(i9);
                                vr0Var.a(0, i9, df3Var.a);
                                int i10 = i9 / 4;
                                for (int i11 = 0; i11 < i10; i11++) {
                                    if (i11 != 1) {
                                        int iF2 = df3Var.f();
                                        if ((iF2 >>> 8) != 3368816 && (iF2 != 1751476579 || !z2)) {
                                            int i12 = 0;
                                            while (true) {
                                                if (i12 >= 29) {
                                                    continue;
                                                } else if (e[i12] != iF2) {
                                                    i12++;
                                                }
                                            }
                                        }
                                        z4 = true;
                                        break;
                                    }
                                    df3Var.F(4);
                                }
                                if (!z4) {
                                    return false;
                                }
                            } else if (i9 != 0) {
                                vr0Var.l(i9);
                            }
                            i3 = i8;
                        }
                    }
                    j2 = -1;
                    i5 = 0;
                }
            }
            z3 = false;
            if (z4) {
                return false;
            }
        }
    }

    public static final String F(byte b2) {
        if (b2 == 1) {
            return "quotation mark '\"'";
        }
        if (b2 == 2) {
            return "string escape sequence '\\'";
        }
        if (b2 == 4) {
            return "comma ','";
        }
        if (b2 == 5) {
            return "colon ':'";
        }
        if (b2 == 6) {
            return "start of the object '{'";
        }
        if (b2 == 7) {
            return "end of the object '}'";
        }
        if (b2 == 8) {
            return "start of the array '['";
        }
        if (b2 == 9) {
            return "end of the array ']'";
        }
        if (b2 == 10) {
            return "end of the input";
        }
        return b2 == 127 ? "invalid token" : "valid token";
    }

    public static final Object G(r50 r50Var, z11 z11Var, d50 d50Var) {
        r50 context = d50Var.getContext();
        r50 r50VarPlus = !((Boolean) r50Var.fold(Boolean.FALSE, new oz(2))).booleanValue() ? context.plus(r50Var) : hy2.m(context, r50Var, false);
        i80.n(r50VarPlus);
        if (r50VarPlus == context) {
            fn2 fn2Var = new fn2(d50Var, r50VarPlus);
            return zb3.Q(fn2Var, fn2Var, z11Var);
        }
        sl0 sl0Var = sl0.c;
        if (pf1.e(r50VarPlus.get(sl0Var), context.get(sl0Var))) {
            qc3 qc3Var = new qc3(d50Var, r50VarPlus);
            r50 r50Var2 = qc3Var.e;
            Object objH = i80.H(r50Var2, null);
            try {
                return zb3.Q(qc3Var, qc3Var, z11Var);
            } finally {
                i80.y(r50Var2, objH);
            }
        }
        li0 li0Var = new li0(d50Var, r50VarPlus);
        try {
            lb5.x(gs4.F(gs4.q(li0Var, li0Var, z11Var)), sc3.a);
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = li0.g;
            do {
                int i2 = atomicIntegerFieldUpdater.get(li0Var);
                if (i2 != 0) {
                    if (i2 != 2) {
                        bq.k("Already suspended");
                        return null;
                    }
                    Object objL = pf1.L(li0Var.G());
                    if (objL instanceof j00) {
                        throw ((j00) objL).a;
                    }
                    return objL;
                }
            } while (!atomicIntegerFieldUpdater.compareAndSet(li0Var, 0, 1));
            return d60.a;
        } catch (Throwable th) {
            th = th;
            if (th instanceof DispatchException) {
                th = ((DispatchException) th).a;
            }
            li0Var.resumeWith(i80.l(th));
            throw th;
        }
    }

    public static void H(ByteBuffer byteBuffer, double d2) {
        int i2 = (int) (d2 * 1.073741824E9d);
        byteBuffer.put((byte) (((-16777216) & i2) >> 24));
        byteBuffer.put((byte) ((16711680 & i2) >> 16));
        byteBuffer.put((byte) ((65280 & i2) >> 8));
        byteBuffer.put((byte) (i2 & 255));
    }

    public static void I(ByteBuffer byteBuffer, double d2) {
        int i2 = (int) (d2 * 65536.0d);
        byteBuffer.put((byte) (((-16777216) & i2) >> 24));
        byteBuffer.put((byte) ((16711680 & i2) >> 16));
        byteBuffer.put((byte) ((65280 & i2) >> 8));
        byteBuffer.put((byte) (i2 & 255));
    }

    public static void J(ByteBuffer byteBuffer, double d2) {
        short s = (short) (d2 * 256.0d);
        byteBuffer.put((byte) ((65280 & s) >> 8));
        byteBuffer.put((byte) (s & 255));
    }

    public static void K(int i2, ByteBuffer byteBuffer) {
        M((65535 & i2) >> 8, byteBuffer);
        byteBuffer.put((byte) (i2 & 255));
    }

    public static void L(int i2, ByteBuffer byteBuffer) {
        K((16777215 & i2) >> 8, byteBuffer);
        byteBuffer.put((byte) (i2 & 255));
    }

    public static void M(int i2, ByteBuffer byteBuffer) {
        byteBuffer.put((byte) (i2 & 255));
    }

    public static int N(int i2) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i2) * (-862048943)), 15)) * 461845907);
    }

    public static int O(Object obj) {
        return N(obj == null ? 0 : obj.hashCode());
    }

    public static lq3 a(String str, boolean z) {
        try {
            jx3 jx3Var = new jx3();
            jx3Var.add(br3.b.submit(new df(str, z, 1)));
            int size = jx3Var.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = jx3Var.get(i2);
                i2++;
                ((Future) obj).get();
            }
        } catch (InterruptedException | ExecutionException | Exception unused) {
        }
        return k;
    }

    public static void b(File file) {
        if (file.isDirectory()) {
            for (File file2 : file.listFiles()) {
                b(file2);
            }
        }
        file.delete();
    }

    public static lg0 c(c60 c60Var, z11 z11Var, int i2) {
        f60 f60Var = (i2 & 2) != 0 ? f60.a : f60.d;
        r50 r50VarB = hy2.B(c60Var, cn0.a);
        lg0 xj1Var = f60Var == f60.b ? new xj1(r50VarB, z11Var) : new lg0(r50VarB, true);
        xj1Var.f0(f60Var, xj1Var, z11Var);
        return xj1Var;
    }

    public static long d() {
        return e(new File(m())) / 1000000;
    }

    public static long e(File file) {
        long jE = 0;
        if (file.isDirectory()) {
            for (File file2 : file.listFiles()) {
                jE += e(file2);
            }
        }
        return file.isFile() ? file.length() + jE : jE;
    }

    public static void f(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    public static final byte h(char c2) {
        if (c2 < '~') {
            return dw.b[c2];
        }
        return (byte) 0;
    }

    public static void i(String str, boolean z) throws ParserException {
        if (!z) {
            throw ParserException.a(null, str);
        }
    }

    public static void j(String str, boolean z) throws GlUtil$GlException {
        if (!z) {
            throw new GlUtil$GlException(str);
        }
    }

    public static void k(Object obj, String str) {
        if (obj != null) {
            return;
        }
        vj2.m(str);
    }

    public static final void l(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                co4.d(th, th2);
            }
        }
    }

    public static String m() {
        return zb3.k.getFilesDir().getAbsolutePath() + "/WebApiManager/videos/";
    }

    public static void n(String str, String str2, Object obj) {
        if (Log.isLoggable(s(str), 3)) {
            String.format(str2, obj);
        }
    }

    public static final File o(Context context, String str) {
        context.getClass();
        return new File(context.getApplicationContext().getFilesDir(), "datastore/".concat(str));
    }

    public static boolean p() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            qu0.c();
            qu0 qu0VarC = qu0.c();
            qu0VarC.a();
            Context context = qu0VarC.a;
            SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
            if (sharedPreferences.contains("export_to_big_query")) {
                return sharedPreferences.getBoolean("export_to_big_query", false);
            }
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("delivery_metrics_exported_to_big_query_enabled")) {
                return applicationInfo.metaData.getBoolean("delivery_metrics_exported_to_big_query_enabled", false);
            }
            return false;
        } catch (PackageManager.NameNotFoundException | IllegalStateException unused) {
        }
    }

    public static void q(lq3 lq3Var) {
        zt3 zt3VarB;
        try {
            for (fr3 fr3Var : lq3Var.e.values()) {
                int i2 = 0;
                while (true) {
                    if (i2 > 0) {
                        try {
                            Thread.sleep(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY);
                        } catch (InterruptedException unused) {
                            i2++;
                            if (i2 == 10) {
                            }
                        } catch (yq3 unused2) {
                            i2++;
                            if (i2 == 10) {
                            }
                        }
                    }
                    ms3 ms3VarA = fr3Var.a();
                    if (ms3VarA != null && (zt3VarB = ms3VarA.b()) != null) {
                        zq3 zq3Var = lq3Var.a;
                        ms3VarA.f = zq3Var.b;
                        ms3VarA.g = zq3Var.d;
                        Integer numValueOf = Integer.valueOf(zt3VarB.a);
                        HashMap map = ku3.a;
                        if (map.containsKey(numValueOf)) {
                            zt3 zt3Var = (zt3) map.get(Integer.valueOf(zt3VarB.a));
                            zt3VarB.h = zt3Var.h;
                            zt3VarB.g = zt3Var.g;
                            zt3VarB.k = zt3Var.k;
                            zt3VarB.j = zt3Var.j;
                        } else {
                            zt3VarB.c();
                            map.put(Integer.valueOf(zt3VarB.a), zt3VarB);
                        }
                    }
                }
            }
        } catch (Exception unused3) {
        }
    }

    public static void r(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            throw ve1.b(it);
        }
    }

    public static String s(String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            return "TRuntime.".concat(str);
        }
        String strConcat = "TRuntime.".concat(str);
        return strConcat.length() > 23 ? strConcat.substring(0, 23) : strConcat;
    }

    public static boolean t() {
        if (Build.VERSION.SDK_INT >= 29) {
            return z63.a();
        }
        try {
            if (j == null) {
                i = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                j = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) j.invoke(null, Long.valueOf(i))).booleanValue();
        } catch (Exception e2) {
            if (!(e2 instanceof InvocationTargetException)) {
                return false;
            }
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            ct0.l(cause);
            return false;
        }
    }

    public static bx2 u(c60 c60Var, r50 r50Var, z11 z11Var, int i2) {
        if ((i2 & 1) != 0) {
            r50Var = cn0.a;
        }
        f60 f60Var = (i2 & 2) != 0 ? f60.a : f60.d;
        r50 r50VarB = hy2.B(c60Var, r50Var);
        bx2 ck1Var = f60Var == f60.b ? new ck1(r50VarB, z11Var) : new bx2(r50VarB, true);
        ck1Var.f0(f60Var, ck1Var, z11Var);
        return ck1Var;
    }

    public static File v(String str, String str2) {
        File file = new File(str);
        if (file.isFile()) {
            file.delete();
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return new File(file, str2);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0168  */
    /* JADX WARN: Code duplicated, block: B:103:0x0174  */
    /* JADX WARN: Code duplicated, block: B:106:0x017d A[Catch: NumberFormatException -> 0x0171, TRY_ENTER, TRY_LEAVE, TryCatch #2 {NumberFormatException -> 0x0171, blocks: (B:98:0x0163, B:106:0x017d), top: B:131:0x0161 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x0185  */
    /* JADX WARN: Code duplicated, block: B:110:0x0187  */
    /* JADX WARN: Code duplicated, block: B:126:0x0151 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x013b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x009a  */
    /* JADX WARN: Code duplicated, block: B:42:0x009e  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c1 A[PHI: r5
      0x00c1: PHI (r5v21 java.lang.String) = (r5v20 java.lang.String), (r5v32 java.lang.String) binds: [B:44:0x00a9, B:48:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:74:0x0107  */
    /* JADX WARN: Code duplicated, block: B:75:0x010a  */
    /* JADX WARN: Code duplicated, block: B:78:0x0114  */
    /* JADX WARN: Code duplicated, block: B:79:0x0116  */
    /* JADX WARN: Code duplicated, block: B:82:0x011f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0122  */
    /* JADX WARN: Code duplicated, block: B:86:0x012c  */
    /* JADX WARN: Code duplicated, block: B:87:0x012f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0144  */
    /* JADX WARN: Code duplicated, block: B:96:0x0156  */
    /* JADX WARN: Code duplicated, block: B:98:0x0163 A[Catch: NumberFormatException -> 0x0171, TRY_ENTER, TRY_LEAVE, TryCatch #2 {NumberFormatException -> 0x0171, blocks: (B:98:0x0163, B:106:0x017d), top: B:131:0x0161 }] */
    /* JADX WARN: Multi-variable type inference failed */
    public static void w(Intent intent) {
        i93 i93Var;
        int iIntValue;
        int i2;
        String string;
        jx1 jx1Var;
        String string2;
        Object[] objArr;
        String string3;
        String str;
        String string4;
        String str2;
        String string5;
        String str3;
        String string6;
        String str4;
        String string7;
        String str5;
        long j2;
        long j3;
        qu0 qu0VarC;
        av0 av0Var;
        String str6;
        String str7;
        String[] strArrSplit;
        String str8;
        if (D(intent)) {
            x(intent.getExtras(), "_nr");
        }
        int i3 = 0;
        if (!((intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction())) ? false : p()) || (i93Var = (i93) FirebaseMessaging.n.get()) == null) {
            return;
        }
        lx1 lx1Var = null;
        str = null;
        String str9 = null;
        if (intent != null) {
            Bundle extras = intent.getExtras();
            if (extras == null) {
                extras = Bundle.EMPTY;
            }
            Object obj = extras.get("google.ttl");
            if (obj instanceof Integer) {
                iIntValue = ((Integer) obj).intValue();
            } else {
                if (obj instanceof String) {
                    try {
                        iIntValue = Integer.parseInt((String) obj);
                    } catch (NumberFormatException unused) {
                        i2 = 0;
                    }
                }
                i2 = 0;
                string = extras.getString("google.to");
                if (TextUtils.isEmpty(string)) {
                    try {
                        qu0 qu0VarC2 = qu0.c();
                        try {
                            Object obj2 = uu0.m;
                            string = (String) Tasks.await(((uu0) qu0VarC2.b(vu0.class)).c());
                        } catch (InterruptedException e2) {
                            e = e2;
                            ct0.l(e);
                            return;
                        }
                    } catch (InterruptedException | ExecutionException e3) {
                        e = e3;
                    }
                }
                String str10 = string;
                qu0 qu0VarC3 = qu0.c();
                qu0VarC3.a();
                String packageName = qu0VarC3.a.getPackageName();
                if (iw1.x(extras)) {
                    jx1Var = jx1.DISPLAY_NOTIFICATION;
                } else {
                    jx1Var = jx1.DATA_MESSAGE;
                }
                jx1 jx1Var2 = jx1Var;
                string2 = extras.getString("google.delivered_priority");
                if (string2 != null) {
                    if ("high".equals(string2)) {
                        objArr = 1;
                    } else if ("normal".equals(string2)) {
                        objArr = 2;
                    } else {
                        objArr = 0;
                    }
                } else if ("1".equals(extras.getString("google.priority_reduced"))) {
                    objArr = 2;
                } else {
                    string2 = extras.getString("google.priority");
                    if ("high".equals(string2)) {
                        objArr = 1;
                    } else if ("normal".equals(string2)) {
                        objArr = 2;
                    } else {
                        objArr = 0;
                    }
                }
                if (objArr == 2) {
                    i3 = 5;
                } else if (objArr == 1) {
                    i3 = 10;
                }
                int i4 = i3;
                string3 = extras.getString("google.message_id");
                if (string3 == null) {
                    string3 = extras.getString("message_id");
                }
                if (string3 != null) {
                    str = string3;
                } else {
                    str = "";
                }
                string4 = extras.getString("from");
                if (string4 != null && string4.startsWith("/topics/")) {
                    str9 = string4;
                }
                if (str9 != null) {
                    str2 = str9;
                } else {
                    str2 = "";
                }
                string5 = extras.getString("collapse_key");
                if (string5 != null) {
                    str3 = string5;
                } else {
                    str3 = "";
                }
                string6 = extras.getString("google.c.a.m_l");
                if (string6 != null) {
                    str4 = string6;
                } else {
                    str4 = "";
                }
                string7 = extras.getString("google.c.a.c_l");
                if (string7 != null) {
                    str5 = string7;
                } else {
                    str5 = "";
                }
                if (extras.containsKey("google.c.sender.id")) {
                    try {
                        j2 = Long.parseLong(extras.getString("google.c.sender.id"));
                    } catch (NumberFormatException unused2) {
                        qu0VarC = qu0.c();
                        av0Var = qu0VarC.c;
                        qu0VarC.a();
                        str6 = av0Var.e;
                        if (str6 != null) {
                            try {
                                j2 = Long.parseLong(str6);
                            } catch (NumberFormatException unused3) {
                                qu0VarC.a();
                                str7 = av0Var.b;
                                try {
                                    if (str7.startsWith("1:")) {
                                        strArrSplit = str7.split(":");
                                        if (strArrSplit.length >= 2) {
                                            str8 = strArrSplit[1];
                                            if (str8.isEmpty()) {
                                                j2 = Long.parseLong(str8);
                                            }
                                        }
                                        j2 = 0;
                                    } else {
                                        j2 = Long.parseLong(str7);
                                    }
                                } catch (NumberFormatException unused4) {
                                }
                            }
                        } else {
                            qu0VarC.a();
                            str7 = av0Var.b;
                            if (str7.startsWith("1:")) {
                                j2 = Long.parseLong(str7);
                            } else {
                                strArrSplit = str7.split(":");
                                if (strArrSplit.length >= 2) {
                                    str8 = strArrSplit[1];
                                    if (str8.isEmpty()) {
                                        j2 = Long.parseLong(str8);
                                    }
                                }
                                j2 = 0;
                            }
                        }
                    }
                } else {
                    qu0VarC = qu0.c();
                    av0Var = qu0VarC.c;
                    qu0VarC.a();
                    str6 = av0Var.e;
                    if (str6 != null) {
                        j2 = Long.parseLong(str6);
                    } else {
                        qu0VarC.a();
                        str7 = av0Var.b;
                        if (str7.startsWith("1:")) {
                            j2 = Long.parseLong(str7);
                        } else {
                            strArrSplit = str7.split(":");
                            if (strArrSplit.length >= 2) {
                                str8 = strArrSplit[1];
                                if (str8.isEmpty()) {
                                    j2 = Long.parseLong(str8);
                                }
                            }
                            j2 = 0;
                        }
                    }
                }
                if (j2 > 0) {
                    j3 = j2;
                } else {
                    j3 = 0;
                }
                lx1Var = new lx1(j3, str, str10, jx1Var2, packageName, str3, i4, i2, str2, str4, str5);
            }
            i2 = iIntValue;
            string = extras.getString("google.to");
            if (TextUtils.isEmpty(string)) {
                qu0 qu0VarC4 = qu0.c();
                Object obj3 = uu0.m;
                string = (String) Tasks.await(((uu0) qu0VarC4.b(vu0.class)).c());
            }
            String str11 = string;
            qu0 qu0VarC5 = qu0.c();
            qu0VarC5.a();
            String packageName2 = qu0VarC5.a.getPackageName();
            if (iw1.x(extras)) {
                jx1Var = jx1.DISPLAY_NOTIFICATION;
            } else {
                jx1Var = jx1.DATA_MESSAGE;
            }
            jx1 jx1Var3 = jx1Var;
            string2 = extras.getString("google.delivered_priority");
            if (string2 != null) {
                if ("high".equals(string2)) {
                    objArr = 1;
                } else if ("normal".equals(string2)) {
                    objArr = 2;
                } else {
                    objArr = 0;
                }
            } else if ("1".equals(extras.getString("google.priority_reduced"))) {
                objArr = 2;
            } else {
                string2 = extras.getString("google.priority");
                if ("high".equals(string2)) {
                    objArr = 1;
                } else if ("normal".equals(string2)) {
                    objArr = 2;
                } else {
                    objArr = 0;
                }
            }
            if (objArr == 2) {
                i3 = 5;
            } else if (objArr == 1) {
                i3 = 10;
            }
            int i5 = i3;
            string3 = extras.getString("google.message_id");
            if (string3 == null) {
                string3 = extras.getString("message_id");
            }
            if (string3 != null) {
                str = string3;
            } else {
                str = "";
            }
            string4 = extras.getString("from");
            if (string4 != null) {
                str9 = string4;
            }
            if (str9 != null) {
                str2 = str9;
            } else {
                str2 = "";
            }
            string5 = extras.getString("collapse_key");
            if (string5 != null) {
                str3 = string5;
            } else {
                str3 = "";
            }
            string6 = extras.getString("google.c.a.m_l");
            if (string6 != null) {
                str4 = string6;
            } else {
                str4 = "";
            }
            string7 = extras.getString("google.c.a.c_l");
            if (string7 != null) {
                str5 = string7;
            } else {
                str5 = "";
            }
            if (extras.containsKey("google.c.sender.id")) {
                j2 = Long.parseLong(extras.getString("google.c.sender.id"));
            } else {
                qu0VarC = qu0.c();
                av0Var = qu0VarC.c;
                qu0VarC.a();
                str6 = av0Var.e;
                if (str6 != null) {
                    j2 = Long.parseLong(str6);
                } else {
                    qu0VarC.a();
                    str7 = av0Var.b;
                    if (str7.startsWith("1:")) {
                        j2 = Long.parseLong(str7);
                    } else {
                        strArrSplit = str7.split(":");
                        if (strArrSplit.length >= 2) {
                            str8 = strArrSplit[1];
                            if (str8.isEmpty()) {
                                j2 = Long.parseLong(str8);
                            }
                        }
                        j2 = 0;
                    }
                }
            }
            if (j2 > 0) {
                j3 = j2;
            } else {
                j3 = 0;
            }
            lx1Var = new lx1(j3, str, str11, jx1Var3, packageName2, str3, i5, i2, str2, str4, str5);
        }
        if (lx1Var == null) {
            return;
        }
        try {
            ((j93) i93Var).a("FCM_CLIENT_EVENT_LOGGING", new on0("proto"), new pa1(26)).a(new ik(new mx1(lx1Var), h92.a, new al(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)))), new vj2(23));
        } catch (RuntimeException unused5) {
        }
    }

    public static void x(Bundle bundle, String str) {
        try {
            qu0.c();
            if (bundle == null) {
                bundle = new Bundle();
            }
            Bundle bundle2 = new Bundle();
            String string = bundle.getString("google.c.a.c_id");
            if (string != null) {
                bundle2.putString("_nmid", string);
            }
            String string2 = bundle.getString("google.c.a.c_l");
            if (string2 != null) {
                bundle2.putString("_nmn", string2);
            }
            String string3 = bundle.getString("google.c.a.m_l");
            if (!TextUtils.isEmpty(string3)) {
                bundle2.putString("label", string3);
            }
            String string4 = bundle.getString("google.c.a.m_c");
            if (!TextUtils.isEmpty(string4)) {
                bundle2.putString("message_channel", string4);
            }
            String string5 = bundle.getString("from");
            if (string5 == null || !string5.startsWith("/topics/")) {
                string5 = null;
            }
            if (string5 != null) {
                bundle2.putString("_nt", string5);
            }
            String string6 = bundle.getString("google.c.a.ts");
            if (string6 != null) {
                try {
                    bundle2.putInt("_nmt", Integer.parseInt(string6));
                } catch (NumberFormatException unused) {
                }
            }
            String string7 = bundle.containsKey("google.c.a.udt") ? bundle.getString("google.c.a.udt") : null;
            if (string7 != null) {
                try {
                    bundle2.putInt("_ndt", Integer.parseInt(string7));
                } catch (NumberFormatException unused2) {
                }
            }
            String str2 = iw1.x(bundle) ? ServerProtocol.DIALOG_PARAM_DISPLAY : "data";
            if ("_nr".equals(str) || "_nf".equals(str)) {
                bundle2.putString("_nmc", str2);
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                bundle2.toString();
            }
            a9 a9Var = (a9) qu0.c().b(a9.class);
            if (a9Var != null) {
                ((b9) a9Var).a("fcm", str, bundle2);
            }
        } catch (IllegalStateException unused3) {
        }
    }

    public static String y(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            bq.f("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i2 = 0; i2 < str.length(); i2++) {
            sb.append(str.charAt(i2));
            if (str2.length() > i2) {
                sb.append(str2.charAt(i2));
            }
        }
        return sb.toString();
    }

    public static File z(String str, String str2) {
        File file = new File(str);
        if (file.isFile()) {
            file.delete();
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return new File(file, my.y(str2, ".temp"));
    }
}
