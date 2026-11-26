package defpackage;

import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes4.dex */
public final class u7 {
    public final q81 a;
    public final mi b;
    public final SocketFactory c;
    public final mi d;
    public final List e;
    public final List f;
    public final ProxySelector g;
    public final SSLSocketFactory h;
    public final HostnameVerifier i;
    public final yu j;

    public u7(String str, int i, mi miVar, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, yu yuVar, mi miVar2, List list, List list2, ProxySelector proxySelector) {
        p81 p81Var = new p81();
        String str2 = sSLSocketFactory != null ? "https" : "http";
        if (str2.equalsIgnoreCase("http")) {
            p81Var.c = "http";
        } else {
            if (!str2.equalsIgnoreCase("https")) {
                bq.f("unexpected scheme: ".concat(str2));
                throw null;
            }
            p81Var.c = "https";
        }
        if (str == null) {
            vj2.m("host == null");
            throw null;
        }
        String strA = re3.a(q81.h(0, str.length(), str, false));
        if (strA == null) {
            bq.f("unexpected host: ".concat(str));
            throw null;
        }
        p81Var.f = strA;
        if (i <= 0 || i > 65535) {
            bq.f(qv2.l(i, "unexpected port: "));
            throw null;
        }
        p81Var.b = i;
        this.a = p81Var.a();
        if (miVar == null) {
            vj2.m("dns == null");
            throw null;
        }
        this.b = miVar;
        if (socketFactory == null) {
            vj2.m("socketFactory == null");
            throw null;
        }
        this.c = socketFactory;
        if (miVar2 == null) {
            vj2.m("proxyAuthenticator == null");
            throw null;
        }
        this.d = miVar2;
        if (list == null) {
            vj2.m("protocols == null");
            throw null;
        }
        this.e = re3.j(list);
        if (list2 == null) {
            vj2.m("connectionSpecs == null");
            throw null;
        }
        this.f = re3.j(list2);
        if (proxySelector == null) {
            vj2.m("proxySelector == null");
            throw null;
        }
        this.g = proxySelector;
        this.h = sSLSocketFactory;
        this.i = hostnameVerifier;
        this.j = yuVar;
    }

    public final boolean a(u7 u7Var) {
        return this.b.equals(u7Var.b) && this.d.equals(u7Var.d) && this.e.equals(u7Var.e) && this.f.equals(u7Var.f) && this.g.equals(u7Var.g) && Objects.equals(this.h, u7Var.h) && Objects.equals(this.i, u7Var.i) && Objects.equals(this.j, u7Var.j) && this.a.e == u7Var.a.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof u7)) {
            return false;
        }
        u7 u7Var = (u7) obj;
        return this.a.equals(u7Var.a) && a(u7Var);
    }

    public final int hashCode() {
        return Objects.hashCode(this.j) + ((Objects.hashCode(this.i) + ((Objects.hashCode(this.h) + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.b.hashCode() + my.g(527, 31, this.a.i)) * 31)) * 31)) * 31)) * 31)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        q81 q81Var = this.a;
        sb.append(q81Var.d);
        sb.append(":");
        sb.append(q81Var.e);
        sb.append(", proxySelector=");
        sb.append(this.g);
        sb.append("}");
        return sb.toString();
    }
}
