package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cq0 implements xm1, vm1 {
    public final /* synthetic */ rq0 a;

    public /* synthetic */ cq0(rq0 rq0Var) {
        this.a = rq0Var;
    }

    @Override // defpackage.xm1
    public void b(Object obj, nw0 nw0Var) {
        ((k72) obj).onEvents(this.a.f, new i72(nw0Var));
    }

    @Override // defpackage.vm1
    public void invoke(Object obj) {
        ((k72) obj).onAvailableCommandsChanged(this.a.I);
    }
}
