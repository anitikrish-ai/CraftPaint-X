package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.xj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0878xj implements C {
    public final /* synthetic */ Ej a;

    public C0878xj(Ej ej) {
        this.a = ej;
    }

    public final void a() {
        Y9 y9 = this.a.i;
        if (y9 != null) {
            String str = Ej.j1;
            str.getClass();
            ((Z9) y9).a(str, "onAdScreenDisplayFailed");
        }
        this.a.getListener().c();
    }

    public final void b() {
        Y9 y9 = this.a.i;
        if (y9 != null) {
            String str = Ej.j1;
            str.getClass();
            ((Z9) y9).a(str, "onAdScreenDisplayed");
        }
        Ej ej = this.a;
        if (ej.b == 0) {
            ej.R = false;
        }
        ej.getListener().f(this.a);
    }
}
