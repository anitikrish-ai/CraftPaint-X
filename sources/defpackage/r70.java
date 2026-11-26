package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class r70 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Bundle c;
    public final /* synthetic */ t70 d;

    public r70(t70 t70Var, int i, int i2, Bundle bundle) {
        this.d = t70Var;
        this.a = i;
        this.b = i2;
        this.c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.b.onActivityResized(this.a, this.b, this.c);
    }
}
