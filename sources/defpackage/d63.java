package defpackage;

import androidx.appcompat.widget.Toolbar;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d63 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Toolbar b;

    public /* synthetic */ d63(Toolbar toolbar, int i) {
        this.a = i;
        this.b = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Toolbar toolbar = this.b;
        switch (i) {
            case 0:
                f63 f63Var = toolbar.M;
                jw1 jw1Var = f63Var == null ? null : f63Var.b;
                if (jw1Var != null) {
                    jw1Var.collapseActionView();
                }
                break;
            default:
                toolbar.m();
                break;
        }
    }
}
