package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bq0 implements wm1, um1 {
    public final /* synthetic */ qq0 a;

    @Override // defpackage.wm1
    public void a(Object obj, mw0 mw0Var) {
        ((j72) obj).onEvents(this.a.f, new h72(mw0Var));
    }

    @Override // defpackage.um1, defpackage.vm1
    public void invoke(Object obj) {
        ((j72) obj).onAvailableCommandsChanged(this.a.M);
    }
}
