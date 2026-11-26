package defpackage;

import java.net.InetSocketAddress;
import java.net.Proxy;

/* JADX INFO: loaded from: classes4.dex */
public final class wj2 {
    public final u7 a;
    public final Proxy b;
    public final InetSocketAddress c;

    public wj2(u7 u7Var, Proxy proxy, InetSocketAddress inetSocketAddress) {
        if (u7Var == null) {
            vj2.m("address == null");
            throw null;
        }
        if (inetSocketAddress == null) {
            vj2.m("inetSocketAddress == null");
            throw null;
        }
        this.a = u7Var;
        this.b = proxy;
        this.c = inetSocketAddress;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wj2)) {
            return false;
        }
        wj2 wj2Var = (wj2) obj;
        return wj2Var.a.equals(this.a) && wj2Var.b.equals(this.b) && wj2Var.c.equals(this.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + ((this.a.hashCode() + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Route{" + this.c + "}";
    }
}
