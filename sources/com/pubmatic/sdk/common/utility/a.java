package com.pubmatic.sdk.common.utility;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ POBAdvertisingIdClient b;

    public /* synthetic */ a(POBAdvertisingIdClient pOBAdvertisingIdClient, int i) {
        this.a = i;
        this.b = pOBAdvertisingIdClient;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        POBAdvertisingIdClient pOBAdvertisingIdClient = this.b;
        switch (i) {
            case 0:
                pOBAdvertisingIdClient.b();
                break;
            default:
                pOBAdvertisingIdClient.a();
                break;
        }
    }
}
