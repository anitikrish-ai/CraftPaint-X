package defpackage;

import com.applovin.impl.mediation.ads.MaxAdViewImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mr1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ MaxAdViewImpl b;

    public /* synthetic */ mr1(MaxAdViewImpl maxAdViewImpl, int i) {
        this.a = i;
        this.b = maxAdViewImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        MaxAdViewImpl maxAdViewImpl = this.b;
        switch (i) {
            case 0:
                maxAdViewImpl.g();
                break;
            default:
                maxAdViewImpl.c();
                break;
        }
    }
}
