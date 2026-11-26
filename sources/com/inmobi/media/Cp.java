package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.view.Surface;

/* JADX INFO: loaded from: classes4.dex */
public final class Cp implements InterfaceC0743sl {
    public final /* synthetic */ Dp a;

    public Cp(Dp dp) {
        this.a = dp;
    }

    @Override // com.inmobi.media.InterfaceC0743sl
    public final void a(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
        Surface surface = new Surface(surfaceTexture);
        Dp dp = this.a;
        dp.g = surface;
        MediaPlayer mediaPlayer = dp.b;
        mediaPlayer.getClass();
        try {
            mediaPlayer.setSurface(surface);
        } catch (IllegalStateException unused) {
        }
        this.a.a();
        InterfaceC0771tl interfaceC0771tl = this.a.h;
        if (interfaceC0771tl != null) {
            interfaceC0771tl.c();
        }
    }

    @Override // com.inmobi.media.InterfaceC0743sl
    public final void a() {
        Surface surface = this.a.g;
        if (surface != null) {
            surface.release();
        }
        Dp dp = this.a;
        dp.g = null;
        MediaPlayer mediaPlayer = dp.b;
        mediaPlayer.getClass();
        try {
            mediaPlayer.setSurface(null);
        } catch (IllegalStateException unused) {
        }
        this.a.a();
    }
}
