package com.applovin.impl.mediation;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ com.applovin.impl.mediation.ads.a.InterfaceC0013a d;

    public /* synthetic */ i(com.applovin.impl.mediation.ads.a.InterfaceC0013a interfaceC0013a, int i, String str, int i2) {
        this.a = i2;
        this.d = interfaceC0013a;
        this.b = i;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.c;
        int i2 = this.b;
        com.applovin.impl.mediation.ads.a.InterfaceC0013a interfaceC0013a = this.d;
        switch (i) {
            case 0:
                ((d.b) interfaceC0013a).a(i2, str);
                break;
            default:
                ((e.b) interfaceC0013a).a(i2, str);
                break;
        }
    }
}
