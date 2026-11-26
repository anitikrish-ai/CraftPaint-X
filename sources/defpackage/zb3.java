package defpackage;

import android.content.Context;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.zzdc;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzdrs;
import com.google.android.gms.internal.ads.zzfmh;
import com.google.android.gms.internal.consent_sdk.zzaf;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Reader;
import java.io.StringWriter;
import java.net.UnknownHostException;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedSet;
import java.util.logging.Logger;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import kotlinx.coroutines.internal.DiagnosticCoroutineContextException;
import kotlinx.coroutines.internal.ExceptionSuccessfullyProcessed;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zb3 implements qq, zzagu {
    public static final float[][] a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] c = {95.047f, 100.0f, 108.883f};
    public static final float[][] d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final Object e = new Object();
    public static final b02 f = new b02(23);
    public static final zzaf g = new zzaf();
    public static final zzdrs h = new zzdrs();
    public static final zzfmh i = new zzfmh();
    public static final v15 j = new v15(12);
    public static Context k;
    public static final /* synthetic */ int l = 0;

    public static boolean A(int i2, Object obj) {
        int arity;
        if (obj instanceof a21) {
            if (obj instanceof k21) {
                arity = ((k21) obj).getArity();
            } else if (obj instanceof j11) {
                arity = 0;
            } else if (obj instanceof l11) {
                arity = 1;
            } else if (obj instanceof z11) {
                arity = 2;
            } else if (obj instanceof b21) {
                arity = 3;
            } else {
                arity = obj instanceof e21 ? 6 : -1;
            }
            if (arity == i2) {
                return true;
            }
        }
        return false;
    }

    public static String B(List list) {
        if (list == null) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            of1.g("individual scopes cannot be null or empty", !TextUtils.isEmpty(str));
            linkedHashSet.add(str);
        }
        if (linkedHashSet.isEmpty()) {
            return null;
        }
        return TextUtils.join(" ", linkedHashSet);
    }

    public static float C(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static HashSet D(int i2) {
        int iCeil;
        if (i2 < 3) {
            c5.i(i2, "expectedSize");
            iCeil = i2 + 1;
        } else {
            iCeil = i2 < 1073741824 ? (int) Math.ceil(((double) i2) / 0.75d) : Integer.MAX_VALUE;
        }
        return new HashSet(iCeil);
    }

    public static Set E() {
        return Collections.newSetFromMap(new IdentityHashMap());
    }

    public static final String F(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i2 = reader.read(cArr);
        while (i2 >= 0) {
            stringWriter.write(cArr, 0, i2);
            i2 = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static int G(double d2) {
        if (Double.isNaN(d2)) {
            bq.f("Cannot round NaN value.");
            return 0;
        }
        if (d2 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        return d2 < -2.147483648E9d ? LinearLayoutManager.INVALID_OFFSET : (int) Math.round(d2);
    }

    public static int H(float f2) {
        if (!Float.isNaN(f2)) {
            return Math.round(f2);
        }
        bq.f("Cannot round NaN value.");
        return 0;
    }

    public static final mf O(File file) {
        Logger logger = j32.a;
        file.getClass();
        return new mf(new FileInputStream(file), i53.d);
    }

    public static final mf P(InputStream inputStream) {
        Logger logger = j32.a;
        inputStream.getClass();
        return new mf(inputStream, new i53());
    }

    public static final Object Q(fn2 fn2Var, fn2 fn2Var2, z11 z11Var) throws Throwable {
        Object j00Var;
        Object objN;
        try {
            if (z11Var instanceof qm) {
                h(2, z11Var);
                j00Var = z11Var.invoke(fn2Var2, fn2Var);
            } else {
                j00Var = gs4.R(z11Var, fn2Var2, fn2Var);
            }
        } catch (Throwable th) {
            j00Var = new j00(th, false);
        }
        d60 d60Var = d60.a;
        if (j00Var == d60Var || (objN = fn2Var.N(j00Var)) == pf1.h) {
            return d60Var;
        }
        fn2Var.g0();
        if (objN instanceof j00) {
            throw ((j00) objN).a;
        }
        return pf1.L(objN);
    }

    public static void R(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(zn0.j(obj == null ? POBCommonConstants.NULL_VALUE : obj.getClass().getName(), " cannot be cast to ", str));
        pf1.I(classCastException, zb3.class.getName());
        throw classCastException;
    }

    public static void S() {
        synchronized (e) {
        }
    }

    public static void T(String str, Exception exc) {
        b(str, exc);
        S();
    }

    public static float V() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    public static void W(zzjs zzjsVar, BillingResult billingResult, oj4 oj4Var, int i2, int i3) {
        int i4 = zzdc.zza;
        ((cu3) oj4Var).r(zzdc.zzb(zzjsVar, i2, billingResult, null, zzjz.BROADCAST_ACTION_UNSPECIFIED), i3);
    }

    public static void X(zzjs zzjsVar, BillingResult billingResult, oj4 oj4Var, int i2, int i3, String str) {
        int i4 = zzdc.zza;
        ((cu3) oj4Var).r(zzdc.zzb(zzjsVar, i2, billingResult, str, zzjz.BROADCAST_ACTION_UNSPECIFIED), i3);
    }

    public static boolean Y(byte b2) {
        return b2 > -65;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(rw0 rw0Var, Object obj, Object obj2, e50 e50Var) {
        ex0 ex0Var;
        if (e50Var instanceof ex0) {
            ex0Var = (ex0) e50Var;
            int i2 = ex0Var.t;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ex0Var.t = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ex0Var = new ex0(e50Var);
            }
        } else {
            ex0Var = new ex0(e50Var);
        }
        Object obj3 = ex0Var.s;
        int i3 = ex0Var.t;
        if (i3 == 0) {
            i80.D(obj3);
            ex0Var.r = obj2;
            ex0Var.t = 1;
            if (rw0Var.emit(obj, ex0Var) == d60.a) {
                return;
            }
        } else if (i3 != 1) {
            bq.k("call to 'resume' before 'invoke' with coroutine");
            return;
        } else {
            obj2 = ex0Var.r;
            i80.D(obj3);
        }
        throw new AbortFlowException(obj2);
    }

    public static String b(String str, Throwable th) {
        String strReplace;
        synchronized (e) {
            try {
                if (th != null) {
                    Throwable cause = th;
                    while (true) {
                        if (cause == null) {
                            strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                            break;
                        }
                        if (cause instanceof UnknownHostException) {
                            strReplace = "UnknownHostException (no network)";
                            break;
                        }
                        cause = cause.getCause();
                    }
                } else {
                    strReplace = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        StringBuilder sbN = ve1.n(str, "\n  ");
        sbN.append(strReplace.replace("\n", "\n  "));
        sbN.append('\n');
        return sbN.toString();
    }

    public static List c(Object obj) {
        if ((obj instanceof vi1) && !(obj instanceof i2)) {
            R(obj, "kotlin.collections.MutableList");
            throw null;
        }
        try {
            return (List) obj;
        } catch (ClassCastException e2) {
            pf1.I(e2, zb3.class.getName());
            throw e2;
        }
    }

    public static Map d(AbstractMap abstractMap) {
        if (!(abstractMap instanceof vi1)) {
            return abstractMap;
        }
        R(abstractMap, "kotlin.collections.MutableMap");
        throw null;
    }

    public static final void e(wh3 wh3Var, bm2 bm2Var, pk1 pk1Var) {
        AutoCloseable autoCloseable;
        bm2Var.getClass();
        pk1Var.getClass();
        xh3 xh3Var = wh3Var.a;
        if (xh3Var != null) {
            synchronized (xh3Var.a) {
                autoCloseable = (AutoCloseable) xh3Var.b.get("androidx.lifecycle.savedstate.vm.tag");
            }
        } else {
            autoCloseable = null;
        }
        vl2 vl2Var = (vl2) autoCloseable;
        if (vl2Var == null || vl2Var.c) {
            return;
        }
        vl2Var.c(pk1Var, bm2Var);
        ok1 ok1Var = ((yk1) pk1Var).i;
        if (ok1Var == ok1.b || ok1Var.compareTo(ok1.d) >= 0) {
            bm2Var.d();
        } else {
            pk1Var.a(new ce0(pk1Var, bm2Var));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f(aa2 aa2Var, j11 j11Var, e50 e50Var) {
        x92 x92Var;
        if (e50Var instanceof x92) {
            x92Var = (x92) e50Var;
            int i2 = x92Var.t;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x92Var.t = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x92Var = new x92(e50Var);
            }
        } else {
            x92Var = new x92(e50Var);
        }
        Object obj = x92Var.s;
        int i3 = x92Var.t;
        try {
            if (i3 == 0) {
                i80.D(obj);
                if (x92Var.getContext().get(sl0.i) != aa2Var) {
                    bq.k("awaitClose() can only be invoked from the producer context");
                    return null;
                }
                x92Var.r = j11Var;
                x92Var.t = 1;
                pt ptVar = new pt(1, gs4.F(x92Var));
                ptVar.v();
                ((z92) aa2Var).f.y(new y92(ptVar));
                Object objT = ptVar.t();
                d60 d60Var = d60.a;
                if (objT == d60Var) {
                    return d60Var;
                }
            } else {
                if (i3 != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j11Var = x92Var.r;
                i80.D(obj);
            }
            j11Var.invoke();
            return sc3.a;
        } catch (Throwable th) {
            j11Var.invoke();
            throw th;
        }
    }

    public static void h(int i2, Object obj) {
        if (obj == null || A(i2, obj)) {
            return;
        }
        R(obj, "kotlin.jvm.functions.Function" + i2);
        throw null;
    }

    public static void i(long j2, y52 y52Var, w73[] w73VarArr) {
        int i2;
        int iT;
        while (true) {
            if (y52Var.a() <= 1) {
                return;
            }
            int i3 = 0;
            while (true) {
                if (y52Var.a() == 0) {
                    i2 = -1;
                    break;
                }
                int iT2 = y52Var.t();
                i3 += iT2;
                if (iT2 != 255) {
                    i2 = i3;
                    break;
                }
            }
            int i4 = 0;
            do {
                if (y52Var.a() == 0) {
                    i4 = -1;
                    break;
                } else {
                    iT = y52Var.t();
                    i4 += iT;
                }
            } while (iT == 255);
            int i5 = y52Var.b + i4;
            if (i4 == -1 || i4 > y52Var.a()) {
                uo3.L("Skipping remainder of malformed SEI NAL unit.");
                i5 = y52Var.c;
            } else if (i2 == 4 && i4 >= 8) {
                int iT3 = y52Var.t();
                int iZ = y52Var.z();
                int iG = iZ == 49 ? y52Var.g() : 0;
                int iT4 = y52Var.t();
                if (iZ == 47) {
                    y52Var.G(1);
                }
                boolean z = iT3 == 181 && (iZ == 49 || iZ == 47) && iT4 == 3;
                if (iZ == 49) {
                    z &= iG == 1195456820;
                }
                if (z) {
                    j(j2, y52Var, w73VarArr);
                }
            }
            y52Var.F(i5);
        }
    }

    public static void j(long j2, y52 y52Var, w73[] w73VarArr) {
        int iT = y52Var.t();
        if ((iT & 64) != 0) {
            y52Var.G(1);
            int i2 = (iT & 31) * 3;
            int i3 = y52Var.b;
            for (w73 w73Var : w73VarArr) {
                y52Var.F(i3);
                w73Var.b(y52Var, i2, 0);
                hy3.t(j2 != -9223372036854775807L);
                w73Var.a(j2, 1, i2, 0, null);
            }
        }
    }

    public static AdError k(int i2, String str) {
        return new AdError(i2, str, "com.google.ads.mediation.inmobi", null);
    }

    public static void l() {
        synchronized (e) {
        }
    }

    public static void m() {
        synchronized (e) {
        }
    }

    public static void n(String str, Throwable th) {
        b(str, th);
        m();
    }

    public static boolean o(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static tq2 p(Set set, m82 m82Var) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof tq2)) {
                return new uq2(set2, m82Var);
            }
            tq2 tq2Var = (tq2) set2;
            m82 m82Var2 = tq2Var.b;
            m82Var2.getClass();
            return new uq2((SortedSet) tq2Var.a, new n82(Arrays.asList(m82Var2, m82Var)));
        }
        if (!(set instanceof tq2)) {
            set.getClass();
            return new tq2(set, m82Var);
        }
        tq2 tq2Var2 = (tq2) set;
        m82 m82Var3 = tq2Var2.b;
        m82Var3.getClass();
        return new tq2(tq2Var2.a, new n82(Arrays.asList(m82Var3, m82Var)));
    }

    public static final void q(BufferedReader bufferedReader, l11 l11Var) throws IOException {
        try {
            Iterator it = new g30(new cz(bufferedReader, 2)).iterator();
            while (it.hasNext()) {
                l11Var.invoke(it.next());
            }
            bufferedReader.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                be5.l(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final void s(r50 r50Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = x50.a.iterator();
        while (it.hasNext()) {
            try {
                ((w50) it.next()).handleException(r50Var, th);
            } catch (ExceptionSuccessfullyProcessed unused) {
                return;
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    co4.d(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            co4.d(th, new DiagnosticCoroutineContextException(r50Var));
        } catch (Throwable unused2) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static int t(Set set) {
        Iterator it = set.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i2 = ~(~(i2 + (next != null ? next.hashCode() : 0)));
        }
        return i2;
    }

    public static void v() {
        synchronized (e) {
        }
    }

    public static int w(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        boolean z = f5 > 0.008856452f;
        float f6 = z ? f5 : ((f3 * 116.0f) - 16.0f) / 903.2963f;
        if (!z) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = c;
        return iz.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static g31 x(Set set, bc1 bc1Var) {
        wa0.o(set, "set1");
        wa0.o(bc1Var, "set2");
        return new g31(set, bc1Var);
    }

    public static final boolean y(AssertionError assertionError) {
        Logger logger = j32.a;
        if (assertionError.getCause() != null) {
            String message = assertionError.getMessage();
            if (message != null ? my2.U(message, "getsockname failed", false) : false) {
                return true;
            }
        }
        return false;
    }

    public abstract void I(boolean z);

    public abstract void K(boolean z);

    public abstract void L(boolean z);

    public abstract void M();

    public abstract void N(int i2);

    public abstract TransformationMethod U(TransformationMethod transformationMethod);

    public abstract InputFilter[] r(InputFilter[] inputFilterArr);

    public abstract void u(int i2);

    public abstract boolean z();

    public void J(boolean z) {
    }
}
