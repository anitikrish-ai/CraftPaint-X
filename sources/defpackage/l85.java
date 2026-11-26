package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class l85 extends t85 {
    public volatile boolean e;
    public final boolean f;

    public l85(String str, w95 w95Var, boolean z) {
        super(str, w95Var);
        this.f = z;
    }

    @Override // defpackage.t85
    public final /* synthetic */ Object a() {
        return Boolean.valueOf(this.f);
    }

    @Override // defpackage.t85
    public final /* synthetic */ Object b(String str) {
        return Boolean.valueOf(Boolean.parseBoolean(str));
    }

    @Override // defpackage.t85
    public final /* synthetic */ Object c(Object obj) {
        return (Boolean) obj;
    }

    @Override // defpackage.t85
    public final /* synthetic */ Object d() {
        return Boolean.valueOf(this.e);
    }

    @Override // defpackage.t85
    public final /* synthetic */ void e(Object obj) {
        this.e = ((Boolean) obj).booleanValue();
    }
}
