package com.inmobi.media;

import android.content.Context;
import android.media.MediaPlayer;
import android.view.Surface;
import android.widget.RelativeLayout;
import defpackage.c60;
import defpackage.px2;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class Dp {
    public final c60 a;
    public final MediaPlayer b;
    public final Z9 c;
    public final AtomicBoolean d;
    public final ArrayList e;
    public final Ve f;
    public Surface g;
    public InterfaceC0771tl h;
    public final C0524kp i;
    public final Cp j;

    public Dp(c60 c60Var, MediaPlayer mediaPlayer, RelativeLayout relativeLayout, C0357ep c0357ep, Z9 z9) {
        c60Var.getClass();
        mediaPlayer.getClass();
        relativeLayout.getClass();
        c0357ep.getClass();
        this.a = c60Var;
        this.b = mediaPlayer;
        this.c = z9;
        this.d = new AtomicBoolean(false);
        this.e = new ArrayList();
        Context context = relativeLayout.getContext();
        context.getClass();
        I5 i5 = new I5(context);
        this.f = new Ve(i5, relativeLayout, mediaPlayer, z9);
        this.i = new C0524kp(c60Var, i5, c0357ep.e);
        this.j = new Cp(this);
    }

    public final void a() {
        if (this.g != null && this.d.get()) {
            Oh oh = (Oh) this.i.d.getValue();
            oh.f.set(false);
            oh.a();
            return;
        }
        Oh oh2 = (Oh) this.i.d.getValue();
        ((px2) oh2.b).g(EnumC0247aq.HIDDEN);
        oh2.f.set(true);
        AbstractC0451i7.a(oh2.e);
        oh2.e = null;
    }

    public final void b() {
        AbstractC0672q5.a(this.e);
        Ve ve = this.f;
        ve.e = null;
        ve.a.setSurfaceTextureListener(null);
        ve.c.setOnVideoSizeChangedListener(null);
        Oh oh = (Oh) this.i.d.getValue();
        oh.f.set(true);
        AbstractC0451i7.a(oh.e);
        oh.e = null;
        Surface surface = this.g;
        if (surface != null) {
            surface.release();
        }
        this.g = null;
        this.h = null;
    }
}
