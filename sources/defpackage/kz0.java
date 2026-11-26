package defpackage;

import androidx.fragment.app.k;

/* JADX INFO: loaded from: classes.dex */
public final class kz0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ k b;

    public /* synthetic */ kz0(k kVar, int i) {
        this.a = i;
        this.b = kVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        k kVar = this.b;
        switch (i) {
            case 0:
                kVar.startPostponedEnterTransition();
                break;
            default:
                kVar.callStartTransitionListener(false);
                break;
        }
    }
}
