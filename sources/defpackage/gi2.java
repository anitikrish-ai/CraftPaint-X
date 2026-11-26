package defpackage;

import java.io.Closeable;

/* JADX INFO: loaded from: classes4.dex */
public final class gi2 implements Closeable {
    public final jh2 a;
    public final rb2 b;
    public final int c;
    public final String d;
    public final o51 e;
    public final a61 f;
    public final ii2 g;
    public final gi2 h;
    public final gi2 i;
    public final gi2 j;
    public final long k;
    public final long l;
    public final vi m;
    public volatile as n;

    public gi2(di2 di2Var) {
        this.a = di2Var.a;
        this.b = di2Var.b;
        this.c = di2Var.c;
        this.d = di2Var.d;
        this.e = di2Var.e;
        z51 z51Var = di2Var.f;
        z51Var.getClass();
        this.f = new a61(z51Var);
        this.g = di2Var.g;
        this.h = di2Var.h;
        this.i = di2Var.i;
        this.j = di2Var.j;
        this.k = di2Var.k;
        this.l = di2Var.l;
        this.m = di2Var.m;
    }

    public final as c() {
        as asVar = this.n;
        if (asVar != null) {
            return asVar;
        }
        as asVarA = as.a(this.f);
        this.n = asVarA;
        return asVarA;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ii2 ii2Var = this.g;
        if (ii2Var != null) {
            ii2Var.close();
        } else {
            bq.k("response is not eligible for a body and must not be closed");
        }
    }

    public final String d(String str) {
        String strC = this.f.c(str);
        if (strC != null) {
            return strC;
        }
        return null;
    }

    public final di2 e() {
        di2 di2Var = new di2();
        di2Var.a = this.a;
        di2Var.b = this.b;
        di2Var.c = this.c;
        di2Var.d = this.d;
        di2Var.e = this.e;
        di2Var.f = this.f.e();
        di2Var.g = this.g;
        di2Var.h = this.h;
        di2Var.i = this.i;
        di2Var.j = this.j;
        di2Var.k = this.k;
        di2Var.l = this.l;
        di2Var.m = this.m;
        return di2Var;
    }

    public final String toString() {
        return "Response{protocol=" + this.b + ", code=" + this.c + ", message=" + this.d + ", url=" + this.a.a + '}';
    }
}
