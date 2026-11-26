package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class q85 extends t85 {
    public volatile long e;
    public final long f;

    public q85(String str, w95 w95Var, long j) {
        super(str, w95Var);
        this.f = j;
    }

    @Override // defpackage.t85
    public final /* synthetic */ Object a() {
        return Long.valueOf(this.f);
    }

    @Override // defpackage.t85
    public final /* synthetic */ Object b(String str) {
        return Long.valueOf(Long.parseLong(str));
    }

    @Override // defpackage.t85
    public final /* synthetic */ Object c(Object obj) {
        return (Long) obj;
    }

    @Override // defpackage.t85
    public final /* synthetic */ Object d() {
        return Long.valueOf(this.e);
    }

    @Override // defpackage.t85
    public final /* synthetic */ void e(Object obj) {
        this.e = ((Long) obj).longValue();
    }
}
