package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Header;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: loaded from: classes4.dex */
public final class u71 implements yo0 {
    public static final List g = re3.k("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", Header.TARGET_METHOD_UTF8, Header.TARGET_PATH_UTF8, Header.TARGET_SCHEME_UTF8, Header.TARGET_AUTHORITY_UTF8);
    public static final List h = re3.k("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade");
    public final me2 a;
    public final ke2 b;
    public final t71 c;
    public volatile a81 d;
    public final rb2 e;
    public volatile boolean f;

    public u71(i32 i32Var, ke2 ke2Var, me2 me2Var, t71 t71Var) {
        this.b = ke2Var;
        this.a = me2Var;
        this.c = t71Var;
        List list = i32Var.b;
        rb2 rb2Var = rb2.H2_PRIOR_KNOWLEDGE;
        this.e = list.contains(rb2Var) ? rb2Var : rb2.HTTP_2;
    }

    @Override // defpackage.yo0
    public final void a(jh2 jh2Var) throws IOException {
        int i;
        a81 a81Var;
        boolean z;
        if (this.d != null) {
            return;
        }
        boolean z2 = jh2Var.d != null;
        a61 a61Var = jh2Var.c;
        ArrayList arrayList = new ArrayList(a61Var.f() + 4);
        arrayList.add(new u51(u51.f, jh2Var.b));
        lr lrVar = u51.g;
        q81 q81Var = jh2Var.a;
        String str = q81Var.i;
        int iIndexOf = str.indexOf(47, q81Var.a.length() + 3);
        String strSubstring = str.substring(iIndexOf, re3.g(iIndexOf, str.length(), str, "?#"));
        String strE = q81Var.e();
        if (strE != null) {
            strSubstring = strSubstring + '?' + strE;
        }
        arrayList.add(new u51(lrVar, strSubstring));
        String strC = jh2Var.c.c("Host");
        if (strC != null) {
            arrayList.add(new u51(u51.i, strC));
        }
        arrayList.add(new u51(u51.h, q81Var.a));
        int iF = a61Var.f();
        for (int i2 = 0; i2 < iF; i2++) {
            String lowerCase = a61Var.d(i2).toLowerCase(Locale.US);
            if (!g.contains(lowerCase) || (lowerCase.equals("te") && a61Var.h(i2).equals("trailers"))) {
                arrayList.add(new u51(lowerCase, a61Var.h(i2)));
            }
        }
        t71 t71Var = this.c;
        boolean z3 = !z2;
        synchronized (t71Var.t) {
            synchronized (t71Var) {
                try {
                    if (t71Var.f > 1073741823) {
                        t71Var.h(5);
                    }
                    if (t71Var.g) {
                        throw new ConnectionShutdownException();
                    }
                    i = t71Var.f;
                    t71Var.f = i + 2;
                    a81Var = new a81(i, t71Var, z3, false, null);
                    z = !z2 || t71Var.p == 0 || a81Var.b == 0;
                    if (a81Var.h()) {
                        t71Var.c.put(Integer.valueOf(i), a81Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            t71Var.t.g(i, arrayList, z3);
        }
        if (z) {
            t71Var.t.flush();
        }
        this.d = a81Var;
        boolean z4 = this.f;
        a81 a81Var2 = this.d;
        if (z4) {
            a81Var2.e(6);
            bq.m("Canceled");
        } else {
            a81Var2.i.g(this.a.h);
            this.d.j.g(this.a.i);
        }
    }

    @Override // defpackage.yo0
    public final ev2 b(gi2 gi2Var) {
        return this.d.g;
    }

    @Override // defpackage.yo0
    public final qt2 c(jh2 jh2Var, long j) {
        return this.d.f();
    }

    @Override // defpackage.yo0
    public final void cancel() {
        this.f = true;
        if (this.d != null) {
            this.d.e(6);
        }
    }

    @Override // defpackage.yo0
    public final ke2 connection() {
        return this.b;
    }

    @Override // defpackage.yo0
    public final long d(gi2 gi2Var) {
        return g81.a(gi2Var);
    }

    @Override // defpackage.yo0
    public final void finishRequest() {
        this.d.f().close();
    }

    @Override // defpackage.yo0
    public final void flushRequest() {
        this.c.flush();
    }

    @Override // defpackage.yo0
    public final di2 readResponseHeaders(boolean z) throws IOException {
        a61 a61Var;
        a81 a81Var = this.d;
        synchronized (a81Var) {
            a81Var.i.h();
            while (a81Var.e.isEmpty() && a81Var.k == 0) {
                try {
                    try {
                        a81Var.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    a81Var.i.k();
                    throw th;
                }
            }
            a81Var.i.k();
            if (a81Var.e.isEmpty()) {
                IOException iOException = a81Var.l;
                if (iOException != null) {
                    throw iOException;
                }
                throw new StreamResetException(a81Var.k);
            }
            a61Var = (a61) a81Var.e.removeFirst();
        }
        rb2 rb2Var = this.e;
        ArrayList arrayList = new ArrayList(20);
        int iF = a61Var.f();
        xb xbVarO = null;
        for (int i = 0; i < iF; i++) {
            String strD = a61Var.d(i);
            String strH = a61Var.h(i);
            if (strD.equals(Header.RESPONSE_STATUS_UTF8)) {
                xbVarO = xb.o("HTTP/1.1 " + strH);
            } else if (!h.contains(strD)) {
                g22.b.getClass();
                arrayList.add(strD);
                arrayList.add(strH.trim());
            }
        }
        if (xbVarO == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        di2 di2Var = new di2();
        di2Var.b = rb2Var;
        di2Var.c = xbVarO.b;
        di2Var.d = (String) xbVarO.d;
        String[] strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
        z51 z51Var = new z51();
        Collections.addAll(z51Var.a, strArr);
        di2Var.f = z51Var;
        if (z) {
            g22.b.getClass();
            if (di2Var.c == 100) {
                return null;
            }
        }
        return di2Var;
    }
}
