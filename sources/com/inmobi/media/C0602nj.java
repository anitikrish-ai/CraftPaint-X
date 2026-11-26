package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.nj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0602nj implements InterfaceC0498k {
    public final /* synthetic */ Ej a;

    public C0602nj(Ej ej) {
        this.a = ej;
    }

    public final void a(Float f) {
        this.a.h("window.mraidview.broadcastEvent('audioVolumeChange', " + f + ");");
    }
}
