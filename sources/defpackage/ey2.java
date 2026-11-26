package defpackage;

import com.google.android.gms.internal.ads.zzey;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ey2 {
    public final /* synthetic */ int a;
    public long b;
    public long c;
    public long d;
    public int e;
    public int f;
    public long g;
    public boolean h;
    public boolean i;
    public final Object j;
    public Object k;
    public Object l;
    public Object m;
    public Object n;

    public ey2(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.j = new c32(1);
                this.n = new g62(15, false);
                break;
            case 2:
                this.j = new c32(2);
                this.n = new cu3(8);
                break;
            default:
                this.j = new c32(0);
                this.n = new g62(14, false);
                break;
        }
    }

    public void a(long j) {
        switch (this.a) {
            case 0:
                this.d = j;
                break;
            default:
                this.d = j;
                break;
        }
    }

    public abstract long b(y52 y52Var);

    public abstract long c(df3 df3Var);

    public abstract boolean d(y52 y52Var, long j, g62 g62Var);

    public abstract boolean e(df3 df3Var, long j, g62 g62Var);

    public void f(boolean z) {
        switch (this.a) {
            case 0:
                if (z) {
                    this.n = new g62(14, false);
                    this.c = 0L;
                    this.e = 0;
                } else {
                    this.e = 1;
                }
                this.b = -1L;
                this.d = 0L;
                break;
            default:
                if (z) {
                    this.n = new g62(15, false);
                    this.c = 0L;
                    this.e = 0;
                } else {
                    this.e = 1;
                }
                this.b = -1L;
                this.d = 0L;
                break;
        }
    }

    public void g(boolean z) {
        int i;
        if (z) {
            this.n = new cu3(8);
            this.c = 0L;
            i = 0;
        } else {
            i = 1;
        }
        this.e = i;
        this.b = -1L;
        this.d = 0L;
    }

    public abstract long h(zzey zzeyVar);

    public abstract boolean i(zzey zzeyVar, long j, cu3 cu3Var);

    public void j(long j) {
        this.d = j;
    }
}
