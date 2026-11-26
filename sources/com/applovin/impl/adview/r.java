package com.applovin.impl.adview;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AppLovinWebVideoPlayerView.b b;

    public /* synthetic */ r(AppLovinWebVideoPlayerView.b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        AppLovinWebVideoPlayerView.b bVar = this.b;
        switch (i) {
            case 0:
                bVar.b();
                break;
            case 1:
                bVar.c();
                break;
            default:
                bVar.a();
                break;
        }
    }
}
