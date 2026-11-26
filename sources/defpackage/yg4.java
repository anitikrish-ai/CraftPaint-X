package defpackage;

import com.google.android.gms.internal.ads.n;

/* JADX INFO: loaded from: classes3.dex */
public final class yg4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ n b;

    public /* synthetic */ yg4(n nVar, int i) {
        this.a = i;
        this.b = nVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        n nVar = this.b;
        switch (i) {
            case 0:
                super/*android.webkit.WebView*/.destroy();
                break;
            default:
                nVar.E0();
                break;
        }
    }
}
