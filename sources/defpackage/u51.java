package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Header;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public final class u51 {
    public static final lr d;
    public static final lr e;
    public static final lr f;
    public static final lr g;
    public static final lr h;
    public static final lr i;
    public final lr a;
    public final lr b;
    public final int c;

    static {
        lr lrVar = lr.d;
        d = t80.l(":");
        e = t80.l(Header.RESPONSE_STATUS_UTF8);
        f = t80.l(Header.TARGET_METHOD_UTF8);
        g = t80.l(Header.TARGET_PATH_UTF8);
        h = t80.l(Header.TARGET_SCHEME_UTF8);
        i = t80.l(Header.TARGET_AUTHORITY_UTF8);
    }

    public u51(lr lrVar, lr lrVar2) {
        this.a = lrVar;
        this.b = lrVar2;
        this.c = lrVar2.e() + lrVar.e() + 32;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u51) {
            u51 u51Var = (u51) obj;
            if (this.a.equals(u51Var.a) && this.b.equals(u51Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + 527) * 31);
    }

    public final String toString() {
        String strO = this.a.o();
        String strO2 = this.b.o();
        byte[] bArr = re3.a;
        Locale locale = Locale.US;
        return zn0.j(strO, ": ", strO2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public u51(String str, String str2) {
        this(t80.l(str), t80.l(str2));
        lr lrVar = lr.d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public u51(lr lrVar, String str) {
        this(lrVar, t80.l(str));
        lr lrVar2 = lr.d;
    }
}
