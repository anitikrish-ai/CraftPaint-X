package com.applovin.impl.sdk.nativeAd;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((AppLovinVastMediaView.e) obj).a();
                break;
            default:
                ((AppLovinVastMediaView.f) obj).a();
                break;
        }
    }
}
