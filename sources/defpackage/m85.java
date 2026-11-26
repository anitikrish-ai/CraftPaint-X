package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class m85 extends t85 {
    public volatile double e;

    @Override // defpackage.t85
    public final /* synthetic */ Object a() {
        return Double.valueOf(-3.0d);
    }

    @Override // defpackage.t85
    public final /* synthetic */ Object b(String str) {
        return Double.valueOf(Double.parseDouble(str));
    }

    @Override // defpackage.t85
    public final /* synthetic */ Object c(Object obj) {
        return (Double) obj;
    }

    @Override // defpackage.t85
    public final /* synthetic */ Object d() {
        return Double.valueOf(this.e);
    }

    @Override // defpackage.t85
    public final /* synthetic */ void e(Object obj) {
        this.e = ((Double) obj).doubleValue();
    }
}
