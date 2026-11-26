package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class ho0 implements fs0 {
    public final /* synthetic */ int a;
    public final ad0 b;

    public /* synthetic */ ho0(ad0 ad0Var, int i) {
        this.a = i;
        this.b = ad0Var;
    }

    @Override // defpackage.tb2
    public final Object get() {
        int i = this.a;
        ad0 ad0Var = this.b;
        switch (i) {
            case 0:
                return new go0((ub2) ad0Var.a);
            default:
                return new co1((Context) ad0Var.a);
        }
    }
}
