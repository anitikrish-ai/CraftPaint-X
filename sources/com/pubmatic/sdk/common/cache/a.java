package com.pubmatic.sdk.common.cache;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ POBCacheManager b;

    public /* synthetic */ a(POBCacheManager pOBCacheManager, int i) {
        this.a = i;
        this.b = pOBCacheManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        POBCacheManager pOBCacheManager = this.b;
        switch (i) {
            case 0:
                pOBCacheManager.c();
                break;
            default:
                pOBCacheManager.b();
                break;
        }
    }
}
