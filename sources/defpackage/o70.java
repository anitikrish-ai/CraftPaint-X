package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class o70 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bundle b;
    public final /* synthetic */ t70 c;

    public /* synthetic */ o70(t70 t70Var, Bundle bundle, int i) {
        this.a = i;
        this.c = t70Var;
        this.b = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Bundle bundle = this.b;
        t70 t70Var = this.c;
        switch (i) {
            case 0:
                t70Var.b.onUnminimized(bundle);
                break;
            default:
                t70Var.b.onMinimized(bundle);
                break;
        }
    }
}
