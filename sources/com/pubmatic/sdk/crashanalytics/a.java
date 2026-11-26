package com.pubmatic.sdk.crashanalytics;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ POBCrashAnalytics.POBCrashReporterListenerImpl b;

    public /* synthetic */ a(POBCrashAnalytics.POBCrashReporterListenerImpl pOBCrashReporterListenerImpl, int i) {
        this.a = i;
        this.b = pOBCrashReporterListenerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        POBCrashAnalytics.POBCrashReporterListenerImpl pOBCrashReporterListenerImpl = this.b;
        switch (i) {
            case 0:
                POBCrashAnalytics.POBCrashReporterListenerImpl.a(pOBCrashReporterListenerImpl);
                break;
            default:
                POBCrashAnalytics.POBCrashReporterListenerImpl.b(pOBCrashReporterListenerImpl);
                break;
        }
    }
}
