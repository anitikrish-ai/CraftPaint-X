package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes4.dex */
public final class i71 implements yo0 {
    public final i32 a;
    public final ke2 b;
    public final nq c;
    public final mq d;
    public int e = 0;
    public long f = 262144;

    public i71(i32 i32Var, ke2 ke2Var, he2 he2Var, ge2 ge2Var) {
        this.a = i32Var;
        this.b = ke2Var;
        this.c = he2Var;
        this.d = ge2Var;
    }

    @Override // defpackage.yo0
    public final void a(jh2 jh2Var) {
        Proxy.Type type = this.b.c.b.type();
        StringBuilder sb = new StringBuilder();
        sb.append(jh2Var.b);
        sb.append(' ');
        q81 q81Var = jh2Var.a;
        if (q81Var.a.equals("https") || type != Proxy.Type.HTTP) {
            String str = q81Var.i;
            int iIndexOf = str.indexOf(47, q81Var.a.length() + 3);
            String strSubstring = str.substring(iIndexOf, re3.g(iIndexOf, str.length(), str, "?#"));
            String strE = q81Var.e();
            if (strE != null) {
                strSubstring = strSubstring + '?' + strE;
            }
            sb.append(strSubstring);
        } else {
            sb.append(q81Var);
        }
        sb.append(" HTTP/1.1");
        f(jh2Var.c, sb.toString());
    }

    @Override // defpackage.yo0
    public final ev2 b(gi2 gi2Var) {
        if (!g81.b(gi2Var)) {
            return e(0L);
        }
        if ("chunked".equalsIgnoreCase(gi2Var.d("Transfer-Encoding"))) {
            q81 q81Var = gi2Var.a.a;
            if (this.e == 4) {
                this.e = 5;
                return new e71(this, q81Var);
            }
            b02.h(this.e, "state: ");
            return null;
        }
        long jA = g81.a(gi2Var);
        if (jA != -1) {
            return e(jA);
        }
        if (this.e != 4) {
            b02.h(this.e, "state: ");
            return null;
        }
        this.e = 5;
        this.b.h();
        return new h71(this);
    }

    @Override // defpackage.yo0
    public final qt2 c(jh2 jh2Var, long j) throws ProtocolException {
        nh2 nh2Var = jh2Var.d;
        if (nh2Var != null && nh2Var.isDuplex()) {
            throw new ProtocolException("Duplex connections are not supported for HTTP/1");
        }
        if ("chunked".equalsIgnoreCase(jh2Var.c.c("Transfer-Encoding"))) {
            if (this.e == 1) {
                this.e = 2;
                return new d71(this);
            }
            b02.h(this.e, "state: ");
            return null;
        }
        if (j == -1) {
            bq.k("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.e == 1) {
            this.e = 2;
            return new g71(this);
        }
        b02.h(this.e, "state: ");
        return null;
    }

    @Override // defpackage.yo0
    public final void cancel() {
        ke2 ke2Var = this.b;
        if (ke2Var != null) {
            re3.d(ke2Var.d);
        }
    }

    @Override // defpackage.yo0
    public final ke2 connection() {
        return this.b;
    }

    @Override // defpackage.yo0
    public final long d(gi2 gi2Var) {
        if (!g81.b(gi2Var)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(gi2Var.d("Transfer-Encoding"))) {
            return -1L;
        }
        return g81.a(gi2Var);
    }

    public final f71 e(long j) {
        if (this.e == 4) {
            this.e = 5;
            return new f71(this, j);
        }
        b02.h(this.e, "state: ");
        return null;
    }

    public final void f(a61 a61Var, String str) {
        if (this.e != 0) {
            b02.h(this.e, "state: ");
            return;
        }
        mq mqVar = this.d;
        mqVar.writeUtf8(str).writeUtf8("\r\n");
        int iF = a61Var.f();
        for (int i = 0; i < iF; i++) {
            mqVar.writeUtf8(a61Var.d(i)).writeUtf8(": ").writeUtf8(a61Var.h(i)).writeUtf8("\r\n");
        }
        mqVar.writeUtf8("\r\n");
        this.e = 1;
    }

    @Override // defpackage.yo0
    public final void finishRequest() {
        this.d.flush();
    }

    @Override // defpackage.yo0
    public final void flushRequest() {
        this.d.flush();
    }

    @Override // defpackage.yo0
    public final di2 readResponseHeaders(boolean z) {
        nq nqVar = this.c;
        int i = this.e;
        if (i != 1 && i != 3) {
            b02.h(this.e, "state: ");
            return null;
        }
        try {
            String utf8LineStrict = nqVar.readUtf8LineStrict(this.f);
            this.f -= (long) utf8LineStrict.length();
            xb xbVarO = xb.o(utf8LineStrict);
            int i2 = xbVarO.b;
            di2 di2Var = new di2();
            di2Var.b = (rb2) xbVarO.c;
            di2Var.c = i2;
            di2Var.d = (String) xbVarO.d;
            z51 z51Var = new z51();
            while (true) {
                String utf8LineStrict2 = nqVar.readUtf8LineStrict(this.f);
                this.f -= (long) utf8LineStrict2.length();
                if (utf8LineStrict2.length() == 0) {
                    break;
                }
                g22.b.getClass();
                z51Var.c(utf8LineStrict2);
            }
            ArrayList arrayList = z51Var.a;
            String[] strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
            z51 z51Var2 = new z51();
            Collections.addAll(z51Var2.a, strArr);
            di2Var.f = z51Var2;
            if (z && i2 == 100) {
                return null;
            }
            if (i2 == 100) {
                this.e = 3;
                return di2Var;
            }
            this.e = 4;
            return di2Var;
        } catch (EOFException e) {
            ke2 ke2Var = this.b;
            throw new IOException(my.m("unexpected end of stream on ", ke2Var != null ? ke2Var.c.a.a.l() : "unknown"), e);
        }
    }
}
