package com.inmobi.media;

/* JADX INFO: loaded from: classes4.dex */
public abstract class H2 implements Nk, InterfaceC0387g {
    public final AbstractC0779u1 a;
    public final InterfaceC0286c9 b;
    public final Ad c;

    public H2(AbstractC0779u1 abstractC0779u1, InterfaceC0286c9 interfaceC0286c9, Ad ad) {
        interfaceC0286c9.getClass();
        ad.getClass();
        this.a = abstractC0779u1;
        this.b = interfaceC0286c9;
        this.c = ad;
    }

    @Override // com.inmobi.media.Nk
    public final void c() {
    }

    @Override // com.inmobi.media.InterfaceC0387g
    public final void j() {
        this.c.a(new S5(this.b), this);
    }
}
