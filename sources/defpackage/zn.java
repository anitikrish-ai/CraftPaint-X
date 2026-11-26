package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zn implements sn2 {
    public final co a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public zn(co coVar, long j, long j2, long j3, long j4, long j5) {
        this.a = coVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
    }

    @Override // defpackage.sn2
    public final qn2 b(long j) {
        wn2 wn2Var = new wn2(j, bo.a(this.a.a(j), 0L, this.c, this.d, this.e, this.f));
        return new qn2(wn2Var, wn2Var);
    }

    @Override // defpackage.sn2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.sn2
    public final long f() {
        return this.b;
    }
}
