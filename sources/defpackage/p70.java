package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class p70 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Bundle c;
    public final /* synthetic */ t70 d;

    public /* synthetic */ p70(t70 t70Var, String str, Bundle bundle, int i) {
        this.a = i;
        this.d = t70Var;
        this.b = str;
        this.c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Bundle bundle = this.c;
        String str = this.b;
        t70 t70Var = this.d;
        switch (i) {
            case 0:
                t70Var.b.extraCallback(str, bundle);
                break;
            default:
                t70Var.b.onPostMessage(str, bundle);
                break;
        }
    }
}
