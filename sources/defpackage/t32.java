package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t32 implements mt {
    public final m32 a;
    public final /* synthetic */ v32 b;

    public t32(v32 v32Var, m32 m32Var) {
        m32Var.getClass();
        this.b = v32Var;
        this.a = m32Var;
    }

    @Override // defpackage.mt
    public final void cancel() {
        v32 v32Var = this.b;
        ie ieVar = v32Var.b;
        m32 m32Var = this.a;
        ieVar.remove(m32Var);
        if (pf1.e(v32Var.c, m32Var)) {
            m32Var.handleOnBackCancelled();
            v32Var.c = null;
        }
        m32Var.removeCancellable(this);
        j11 enabledChangedCallback$activity_release = m32Var.getEnabledChangedCallback$activity_release();
        if (enabledChangedCallback$activity_release != null) {
            enabledChangedCallback$activity_release.invoke();
        }
        m32Var.setEnabledChangedCallback$activity_release(null);
    }
}
