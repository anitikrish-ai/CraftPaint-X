package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* JADX INFO: renamed from: com.inmobi.media.s8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class TextureViewSurfaceTextureListenerC0730s8 implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ C0758t8 a;

    public TextureViewSurfaceTextureListenerC0730s8(C0758t8 c0758t8) {
        this.a = c0758t8;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        surfaceTexture.getClass();
        InterfaceC0743sl interfaceC0743sl = this.a.e;
        if (interfaceC0743sl != null) {
            interfaceC0743sl.a(surfaceTexture);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
        InterfaceC0743sl interfaceC0743sl = this.a.e;
        if (interfaceC0743sl == null) {
            return true;
        }
        interfaceC0743sl.a();
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        surfaceTexture.getClass();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
    }
}
