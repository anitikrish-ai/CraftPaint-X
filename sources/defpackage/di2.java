package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class di2 {
    public jh2 a;
    public rb2 b;
    public String d;
    public o51 e;
    public ii2 g;
    public gi2 h;
    public gi2 i;
    public gi2 j;
    public long k;
    public long l;
    public vi m;
    public int c = -1;
    public z51 f = new z51();

    public static void b(String str, gi2 gi2Var) {
        if (gi2Var.g != null) {
            bq.f(str.concat(".body != null"));
            return;
        }
        if (gi2Var.h != null) {
            bq.f(str.concat(".networkResponse != null"));
        } else if (gi2Var.i != null) {
            bq.f(str.concat(".cacheResponse != null"));
        } else {
            if (gi2Var.j == null) {
                return;
            }
            bq.f(str.concat(".priorResponse != null"));
        }
    }

    public final gi2 a() {
        if (this.a == null) {
            bq.k("request == null");
            return null;
        }
        if (this.b == null) {
            bq.k("protocol == null");
            return null;
        }
        if (this.c < 0) {
            b02.h(this.c, "code < 0: ");
            return null;
        }
        if (this.d != null) {
            return new gi2(this);
        }
        bq.k("message == null");
        return null;
    }
}
