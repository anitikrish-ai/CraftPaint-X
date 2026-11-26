package defpackage;

import com.tiktok.util.UrlConst;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.io.IOException;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final class vr {
    public static final String k;
    public static final String l;
    public final String a;
    public final a61 b;
    public final String c;
    public final rb2 d;
    public final int e;
    public final String f;
    public final a61 g;
    public final o51 h;
    public final long i;
    public final long j;

    static {
        x62 x62Var = x62.a;
        x62Var.getClass();
        k = "OkHttp-Sent-Millis";
        x62Var.getClass();
        l = "OkHttp-Received-Millis";
    }

    public vr(ev2 ev2Var) throws IOException {
        try {
            ev2Var.getClass();
            he2 he2Var = new he2(ev2Var);
            this.a = he2Var.readUtf8LineStrict(Long.MAX_VALUE);
            this.c = he2Var.readUtf8LineStrict(Long.MAX_VALUE);
            z51 z51Var = new z51();
            int iC = yr.c(he2Var);
            for (int i = 0; i < iC; i++) {
                z51Var.c(he2Var.readUtf8LineStrict(Long.MAX_VALUE));
            }
            this.b = new a61(z51Var);
            xb xbVarO = xb.o(he2Var.readUtf8LineStrict(Long.MAX_VALUE));
            this.d = (rb2) xbVarO.c;
            this.e = xbVarO.b;
            this.f = (String) xbVarO.d;
            z51 z51Var2 = new z51();
            int iC2 = yr.c(he2Var);
            for (int i2 = 0; i2 < iC2; i2++) {
                z51Var2.c(he2Var.readUtf8LineStrict(Long.MAX_VALUE));
            }
            String str = k;
            String strE = z51Var2.e(str);
            String str2 = l;
            String strE2 = z51Var2.e(str2);
            z51Var2.f(str);
            z51Var2.f(str2);
            this.i = strE != null ? Long.parseLong(strE) : 0L;
            this.j = strE2 != null ? Long.parseLong(strE2) : 0L;
            this.g = new a61(z51Var2);
            if (this.a.startsWith(UrlConst.HTTPS)) {
                String utf8LineStrict = he2Var.readUtf8LineStrict(Long.MAX_VALUE);
                if (utf8LineStrict.length() > 0) {
                    throw new IOException("expected \"\" but was \"" + utf8LineStrict + "\"");
                }
                this.h = new o51(!he2Var.exhausted() ? t53.a(he2Var.readUtf8LineStrict(Long.MAX_VALUE)) : t53.SSL_3_0, dx.a(he2Var.readUtf8LineStrict(Long.MAX_VALUE)), re3.j(a(he2Var)), re3.j(a(he2Var)));
            } else {
                this.h = null;
            }
            ev2Var.close();
        } catch (Throwable th) {
            ev2Var.close();
            throw th;
        }
    }

    public static List a(he2 he2Var) throws IOException {
        int iC = yr.c(he2Var);
        if (iC == -1) {
            return Collections.EMPTY_LIST;
        }
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance(AndroidStaticDeviceInfoDataSource.CERTIFICATE_TYPE_X509);
            ArrayList arrayList = new ArrayList(iC);
            for (int i = 0; i < iC; i++) {
                String utf8LineStrict = he2Var.readUtf8LineStrict(Long.MAX_VALUE);
                eq eqVar = new eq();
                eqVar.h(lr.b(utf8LineStrict));
                arrayList.add(certificateFactory.generateCertificate(new cq(eqVar, 0)));
            }
            return arrayList;
        } catch (CertificateException e) {
            bq.m(e.getMessage());
            return null;
        }
    }

    public static void b(ge2 ge2Var, List list) throws IOException {
        try {
            ge2Var.writeDecimalLong(list.size());
            ge2Var.writeByte(10);
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ge2Var.writeUtf8(lr.i(((Certificate) list.get(i)).getEncoded()).a());
                ge2Var.writeByte(10);
            }
        } catch (CertificateEncodingException e) {
            bq.m(e.getMessage());
        }
    }

    public final void c(gi0 gi0Var) {
        ge2 ge2Var = new ge2(gi0Var.e(0));
        String str = this.a;
        ge2Var.writeUtf8(str);
        ge2Var.writeByte(10);
        ge2Var.writeUtf8(this.c);
        ge2Var.writeByte(10);
        a61 a61Var = this.b;
        ge2Var.writeDecimalLong(a61Var.f());
        ge2Var.writeByte(10);
        int iF = a61Var.f();
        for (int i = 0; i < iF; i++) {
            ge2Var.writeUtf8(a61Var.d(i));
            ge2Var.writeUtf8(": ");
            ge2Var.writeUtf8(a61Var.h(i));
            ge2Var.writeByte(10);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.d == rb2.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
        sb.append(' ');
        sb.append(this.e);
        String str2 = this.f;
        if (str2 != null) {
            sb.append(' ');
            sb.append(str2);
        }
        ge2Var.writeUtf8(sb.toString());
        ge2Var.writeByte(10);
        a61 a61Var2 = this.g;
        ge2Var.writeDecimalLong(a61Var2.f() + 2);
        ge2Var.writeByte(10);
        int iF2 = a61Var2.f();
        for (int i2 = 0; i2 < iF2; i2++) {
            ge2Var.writeUtf8(a61Var2.d(i2));
            ge2Var.writeUtf8(": ");
            ge2Var.writeUtf8(a61Var2.h(i2));
            ge2Var.writeByte(10);
        }
        ge2Var.writeUtf8(k);
        ge2Var.writeUtf8(": ");
        ge2Var.writeDecimalLong(this.i);
        ge2Var.writeByte(10);
        ge2Var.writeUtf8(l);
        ge2Var.writeUtf8(": ");
        ge2Var.writeDecimalLong(this.j);
        ge2Var.writeByte(10);
        if (str.startsWith(UrlConst.HTTPS)) {
            ge2Var.writeByte(10);
            o51 o51Var = this.h;
            ge2Var.writeUtf8(o51Var.b.a);
            ge2Var.writeByte(10);
            b(ge2Var, o51Var.c);
            b(ge2Var, o51Var.d);
            ge2Var.writeUtf8(o51Var.a.a);
            ge2Var.writeByte(10);
        }
        ge2Var.close();
    }

    public vr(gi2 gi2Var) {
        a61 a61Var;
        jh2 jh2Var = gi2Var.a;
        this.a = jh2Var.a.i;
        int i = g81.a;
        a61 a61Var2 = gi2Var.h.a.c;
        a61 a61Var3 = gi2Var.f;
        Set setF = g81.f(a61Var3);
        if (setF.isEmpty()) {
            a61Var = re3.c;
        } else {
            z51 z51Var = new z51();
            int iF = a61Var2.f();
            for (int i2 = 0; i2 < iF; i2++) {
                String strD = a61Var2.d(i2);
                if (setF.contains(strD)) {
                    z51Var.b(strD, a61Var2.h(i2));
                }
            }
            a61Var = new a61(z51Var);
        }
        this.b = a61Var;
        this.c = jh2Var.b;
        this.d = gi2Var.b;
        this.e = gi2Var.c;
        this.f = gi2Var.d;
        this.g = a61Var3;
        this.h = gi2Var.e;
        this.i = gi2Var.k;
        this.j = gi2Var.l;
    }
}
