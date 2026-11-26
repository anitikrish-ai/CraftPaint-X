package defpackage;

import android.webkit.WebView;
import com.google.android.gms.internal.consent_sdk.zzqp;
import com.google.android.gms.internal.measurement.zzadu;
import java.util.List;
import java.util.concurrent.Executor;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public class sl0 implements y20, q50, i10, kk3, ku2, t43, z54, zzqp {
    public final /* synthetic */ int a;
    public static final sl0 b = new sl0(1);
    public static final /* synthetic */ sl0 c = new sl0(2);
    public static final sl0 d = new sl0(4);
    public static final sl0 e = new sl0(5);
    public static final sl0 f = new sl0(6);
    public static final sl0 g = new sl0(7);
    public static final String[] h = new String[0];
    public static final /* synthetic */ sl0 i = new sl0(9);
    public static final sl0 j = new sl0(10);
    public static final sl0 k = new sl0(11);
    public static final sl0 l = new sl0(12);
    public static final sl0 m = new sl0(13);
    public static final sl0 n = new sl0(14);
    public static final sl0 o = new sl0(15);
    public static final sl0 p = new sl0(16);
    public static final sl0 q = new sl0(17);
    public static final sl0 r = new sl0(18);
    public static final sl0 s = new sl0(19);
    public static final sl0 t = new sl0(20);
    public static final sl0 u = new sl0(21);
    public static final sl0 v = new sl0(22);
    public static final sl0 w = new sl0(23);
    public static final sl0 x = new sl0(24);
    public static final sl0 y = new sl0(25);
    public static final sl0 z = new sl0(26);
    public static final sl0 A = new sl0(27);
    public static final sl0 B = new sl0(28);
    public static final sl0 C = new sl0(29);

    public /* synthetic */ sl0(int i2) {
        this.a = i2;
    }

    public static qa0 b(op2 op2Var, q02 q02Var, List list, c60 c60Var, j11 j11Var, int i2) {
        d50 d50Var = null;
        q02 q02Var2 = q02Var;
        if ((i2 & 2) != 0) {
            q02Var2 = null;
        }
        if ((i2 & 4) != 0) {
            list = en0.a;
        }
        c60Var.getClass();
        qt0 qt0Var = new qt0(op2Var, ot0.c, j11Var);
        i60 c40Var = q02Var2;
        if (q02Var2 == null) {
            c40Var = new c40(29);
        }
        return new qa0(qt0Var, cp.t(new kv(list, d50Var, 2)), c40Var, c60Var);
    }

    public static int d(int i2) {
        if (i2 == 20) {
            return 63750;
        }
        if (i2 == 30) {
            return 2250000;
        }
        switch (i2) {
            case 5:
                return 80000;
            case 6:
                return 768000;
            case 7:
                return 192000;
            case 8:
                return 2250000;
            case 9:
                return 40000;
            case 10:
                return 100000;
            case 11:
                return 16000;
            case 12:
                return 7000;
            default:
                switch (i2) {
                    case 14:
                        return 3062500;
                    case 15:
                        return 8000;
                    case 16:
                        return 256000;
                    case 17:
                        return 336000;
                    case 18:
                        return 768000;
                    default:
                        vj2.g();
                        return 0;
                }
        }
    }

    @Override // defpackage.t43
    public s43 a() {
        return new s43(fy1.b());
    }

    public b34 c(yy0 yy0Var) {
        String str = yy0Var.l;
        if (str != null) {
            switch (str) {
                case "application/vnd.dvb.ait":
                    return new id();
                case "application/x-icy":
                    return new na1();
                case "application/id3":
                    return new ra1(null);
                case "application/x-emsg":
                    return new ro0();
                case "application/x-scte35":
                    return new xv2();
            }
        }
        bq.f(my.m("Attempted to create decoder for unsupported MIME type: ", str));
        return null;
    }

    @Override // defpackage.y20
    public void configure(mn0 mn0Var) {
        yi yiVar = yi.a;
        th1 th1Var = (th1) mn0Var;
        th1Var.a(qn.class, yiVar);
        th1Var.a(dk.class, yiVar);
        fj fjVar = fj.a;
        th1Var.a(po1.class, fjVar);
        th1Var.a(uk.class, fjVar);
        zi ziVar = zi.a;
        th1Var.a(rx.class, ziVar);
        th1Var.a(ek.class, ziVar);
        xi xiVar = xi.a;
        th1Var.a(n9.class, xiVar);
        th1Var.a(bk.class, xiVar);
        ej ejVar = ej.a;
        th1Var.a(mo1.class, ejVar);
        th1Var.a(tk.class, ejVar);
        aj ajVar = aj.a;
        th1Var.a(l00.class, ajVar);
        th1Var.a(fk.class, ajVar);
        dj djVar = dj.a;
        th1Var.a(sr0.class, djVar);
        th1Var.a(ok.class, djVar);
        cj cjVar = cj.a;
        th1Var.a(rr0.class, cjVar);
        th1Var.a(nk.class, cjVar);
        gj gjVar = gj.a;
        th1Var.a(c12.class, gjVar);
        th1Var.a(wk.class, gjVar);
        bj bjVar = bj.a;
        th1Var.a(gr0.class, bjVar);
        th1Var.a(mk.class, bjVar);
    }

    @Override // defpackage.kk3
    public WebViewProviderBoundaryInterface createWebView(WebView webView) {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.kk3
    public String[] e() {
        return h;
    }

    @Override // defpackage.z54
    public boolean f(Class cls) {
        return zzadu.class.isAssignableFrom(cls);
    }

    @Override // defpackage.z54
    public f64 g(Class cls) {
        if (!zzadu.class.isAssignableFrom(cls)) {
            bq.f("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (f64) zzadu.s(cls.asSubclass(zzadu.class)).x(3);
        } catch (Exception e2) {
            cz3.k("Unable to get message info for ".concat(cls.getName()), e2);
            return null;
        }
    }

    @Override // defpackage.kk3
    public ProfileStoreBoundaryInterface getProfileStore() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.kk3
    public StaticsBoundaryInterface getStatics() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.kk3
    public WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.i10
    public Object h(rb rbVar) {
        switch (this.a) {
            case 6:
                Object objH = rbVar.h(new dd2(gm.class, Executor.class));
                objH.getClass();
                return gs4.y((Executor) objH);
            default:
                Object objH2 = rbVar.h(new dd2(ro.class, Executor.class));
                objH2.getClass();
                return gs4.y((Executor) objH2);
        }
    }

    public boolean i(yy0 yy0Var) {
        String str = yy0Var.l;
        return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str);
    }

    public String toString() {
        switch (this.a) {
            case 16:
                int i2 = fy1.b;
                return "TimeSource(System.nanoTime())";
            default:
                return super.toString();
        }
    }
}
