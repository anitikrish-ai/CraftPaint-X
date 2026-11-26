package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class dx2 implements vr1, wr1 {
    public final /* synthetic */ int a;
    public boolean b;
    public long c;
    public long d;
    public final Object e;
    public Object f;

    public dx2(x13 x13Var) {
        this.a = 0;
        this.e = x13Var;
        this.f = d72.d;
    }

    @Override // defpackage.vr1
    public d72 a() {
        return (d72) this.f;
    }

    public final void b(long j) {
        switch (this.a) {
            case 0:
                this.c = j;
                if (this.b) {
                    ((x13) this.e).getClass();
                    this.d = SystemClock.elapsedRealtime();
                }
                break;
            default:
                this.c = j;
                if (this.b) {
                    ((y13) this.e).getClass();
                    this.d = SystemClock.elapsedRealtime();
                }
                break;
        }
    }

    @Override // defpackage.vr1
    public void c(d72 d72Var) {
        if (this.b) {
            b(d());
        }
        this.f = d72Var;
    }

    @Override // defpackage.vr1, defpackage.wr1
    public final long d() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                long j = this.c;
                if (!this.b) {
                    return j;
                }
                ((x13) obj).getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.d;
                d72 d72Var = (d72) this.f;
                return d72Var.a == 1.0f ? j + qe3.w(jElapsedRealtime) : j + (jElapsedRealtime * ((long) d72Var.c));
            default:
                long j2 = this.c;
                if (!this.b) {
                    return j2;
                }
                ((y13) obj).getClass();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - this.d;
                e72 e72Var = (e72) this.f;
                return e72Var.a == 1.0f ? j2 + se3.D(jElapsedRealtime2) : j2 + (jElapsedRealtime2 * ((long) e72Var.c));
        }
    }

    @Override // defpackage.wr1
    public void f(e72 e72Var) {
        if (this.b) {
            b(d());
        }
        this.f = e72Var;
    }

    public final void g() {
        switch (this.a) {
            case 0:
                if (!this.b) {
                    ((x13) this.e).getClass();
                    this.d = SystemClock.elapsedRealtime();
                    this.b = true;
                }
                break;
            default:
                if (!this.b) {
                    ((y13) this.e).getClass();
                    this.d = SystemClock.elapsedRealtime();
                    this.b = true;
                }
                break;
        }
    }

    @Override // defpackage.wr1
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public e72 mo267a() {
        return (e72) this.f;
    }

    public dx2(y13 y13Var) {
        this.a = 1;
        this.e = y13Var;
        this.f = e72.d;
    }
}
