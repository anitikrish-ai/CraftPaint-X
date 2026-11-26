package defpackage;

import java.net.ProxySelector;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes4.dex */
public final class i32 implements Cloneable, ls {
    public static final List y = re3.k(rb2.HTTP_2, rb2.HTTP_1_1);
    public static final List z = re3.k(b30.e, b30.f);
    public final ni0 a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final fj0 f;
    public final ProxySelector g;
    public final b61 h;
    public final yr i;
    public final SocketFactory j;
    public final SSLSocketFactory k;
    public final uo3 l;
    public final g32 m;
    public final yu n;
    public final mi o;
    public final mi p;
    public final sj3 q;
    public final mi r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final int v;
    public final int w;
    public final int x;

    static {
        g22.b = new g22(1);
    }

    public i32(h32 h32Var) {
        boolean z2;
        this.a = h32Var.a;
        this.b = h32Var.b;
        List list = h32Var.c;
        this.c = list;
        this.d = re3.j(h32Var.d);
        this.e = re3.j(h32Var.e);
        this.f = h32Var.f;
        this.g = h32Var.g;
        this.h = h32Var.h;
        this.i = h32Var.i;
        this.j = h32Var.j;
        Iterator it = list.iterator();
        loop0: while (true) {
            z2 = false;
            while (true) {
                if (!it.hasNext()) {
                    break loop0;
                } else {
                    z2 = (z2 || ((b30) it.next()).a) ? true : z2;
                }
            }
        }
        SSLSocketFactory sSLSocketFactory = h32Var.k;
        if (sSLSocketFactory == null && z2) {
            try {
                TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                trustManagerFactory.init((KeyStore) null);
                TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                if (trustManagers.length == 1) {
                    TrustManager trustManager = trustManagers[0];
                    if (trustManager instanceof X509TrustManager) {
                        X509TrustManager x509TrustManager = (X509TrustManager) trustManager;
                        try {
                            x62 x62Var = x62.a;
                            SSLContext sSLContextI = x62Var.i();
                            sSLContextI.init(null, new TrustManager[]{x509TrustManager}, null);
                            this.k = sSLContextI.getSocketFactory();
                            this.l = x62Var.c(x509TrustManager);
                        } catch (GeneralSecurityException e) {
                            b02.o("No System TLS", e);
                            throw null;
                        }
                    }
                }
                throw new IllegalStateException("Unexpected default trust managers:" + Arrays.toString(trustManagers));
            } catch (GeneralSecurityException e2) {
                b02.o("No System TLS", e2);
                throw null;
            }
        }
        this.k = sSLSocketFactory;
        this.l = h32Var.l;
        SSLSocketFactory sSLSocketFactory2 = this.k;
        if (sSLSocketFactory2 != null) {
            x62.a.f(sSLSocketFactory2);
        }
        this.m = h32Var.m;
        yu yuVar = h32Var.n;
        uo3 uo3Var = this.l;
        this.n = Objects.equals(yuVar.b, uo3Var) ? yuVar : new yu(yuVar.a, uo3Var);
        this.o = h32Var.o;
        this.p = h32Var.p;
        this.q = h32Var.q;
        this.r = h32Var.r;
        this.s = h32Var.s;
        this.t = h32Var.t;
        this.u = h32Var.u;
        this.v = h32Var.v;
        this.w = h32Var.w;
        this.x = h32Var.x;
        if (this.d.contains(null)) {
            b02.k(this.d, "Null interceptor: ");
            throw null;
        }
        if (this.e.contains(null)) {
            b02.k(this.e, "Null network interceptor: ");
            throw null;
        }
    }
}
