package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import defpackage.rq0;

/* JADX INFO: loaded from: classes4.dex */
public final class T8 implements InterfaceC0743sl {
    public final /* synthetic */ U8 a;

    public T8(U8 u8) {
        this.a = u8;
    }

    @Override // com.inmobi.media.InterfaceC0743sl
    public final void a() {
        rq0 rq0Var = (rq0) this.a.b;
        rq0Var.L();
        rq0Var.y();
        rq0Var.D(null);
        rq0Var.t(0, 0);
        ((rq0) this.a.b).E(null);
        Surface surface = this.a.e;
        if (surface != null) {
            surface.release();
        }
        this.a.e = null;
    }

    @Override // com.inmobi.media.InterfaceC0743sl
    public final void a(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
        Surface surface = new Surface(surfaceTexture);
        U8 u8 = this.a;
        Surface surface2 = u8.e;
        if (surface2 != null) {
            surface2.release();
        }
        u8.e = surface;
        InterfaceC0771tl interfaceC0771tl = this.a.f;
        if (interfaceC0771tl != null) {
            interfaceC0771tl.c();
        }
    }
}
