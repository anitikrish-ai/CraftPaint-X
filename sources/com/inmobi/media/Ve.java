package com.inmobi.media;

import android.media.MediaPlayer;
import android.widget.RelativeLayout;
import defpackage.gf3;
import defpackage.zn0;

/* JADX INFO: loaded from: classes4.dex */
public final class Ve {
    public final I5 a;
    public final RelativeLayout b;
    public final MediaPlayer c;
    public final Z9 d;
    public InterfaceC0743sl e;

    public Ve(I5 i5, RelativeLayout relativeLayout, MediaPlayer mediaPlayer, Z9 z9) {
        i5.getClass();
        relativeLayout.getClass();
        mediaPlayer.getClass();
        this.a = i5;
        this.b = relativeLayout;
        this.c = mediaPlayer;
        this.d = z9;
    }

    public final void a(InterfaceC0743sl interfaceC0743sl) {
        interfaceC0743sl.getClass();
        this.e = interfaceC0743sl;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(13, -1);
        this.b.addView(this.a, layoutParams);
        a();
        int videoWidth = this.c.getVideoWidth();
        int videoHeight = this.c.getVideoHeight();
        I5 i5 = this.a;
        if (videoHeight == 0) {
            i5.setAspectRatio(1.0f);
        } else {
            i5.setAspectRatio(videoWidth / videoHeight);
        }
        this.a.setSurfaceTextureListener(new Ue(this));
    }

    public final void a() {
        this.c.setOnVideoSizeChangedListener(new gf3(this, 0));
    }

    public static final void a(Ve ve, MediaPlayer mediaPlayer, int i, int i2) {
        Z9 z9 = ve.d;
        if (z9 != null) {
            z9.a("NativePlayerTextureManager", zn0.g(i, i2, "Video Size Changed: ", " x "));
        }
        int videoWidth = ve.c.getVideoWidth();
        int videoHeight = ve.c.getVideoHeight();
        I5 i5 = ve.a;
        if (videoHeight == 0) {
            i5.setAspectRatio(1.0f);
        } else {
            i5.setAspectRatio(videoWidth / videoHeight);
        }
    }
}
