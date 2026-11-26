package com.pubmatic.sdk.common.cache;

import com.pubmatic.sdk.common.viewability.POBMeasurementProvider;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ POBCacheManager b;
    public final /* synthetic */ POBMeasurementProvider.POBScriptListener c;

    public /* synthetic */ b(POBCacheManager pOBCacheManager, POBMeasurementProvider.POBScriptListener pOBScriptListener, int i) {
        this.a = i;
        this.b = pOBCacheManager;
        this.c = pOBScriptListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        POBMeasurementProvider.POBScriptListener pOBScriptListener = this.c;
        POBCacheManager pOBCacheManager = this.b;
        switch (i) {
            case 0:
                pOBCacheManager.b(pOBScriptListener);
                break;
            default:
                pOBCacheManager.a(pOBScriptListener);
                break;
        }
    }
}
