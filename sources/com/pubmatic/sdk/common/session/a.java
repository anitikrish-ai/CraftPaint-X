package com.pubmatic.sdk.common.session;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ POBAppStateMonitor b;

    public /* synthetic */ a(POBAppStateMonitor pOBAppStateMonitor, int i) {
        this.a = i;
        this.b = pOBAppStateMonitor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        POBAppStateMonitor pOBAppStateMonitor = this.b;
        switch (i) {
            case 0:
                POBAppStateMonitor.a(pOBAppStateMonitor);
                break;
            case 1:
                POBAppStateMonitor.b(pOBAppStateMonitor);
                break;
            default:
                POBAppStateMonitor.c(pOBAppStateMonitor);
                break;
        }
    }
}
