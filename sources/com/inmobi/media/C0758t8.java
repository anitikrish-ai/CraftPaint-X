package com.inmobi.media;

import android.widget.FrameLayout;
import defpackage.rq0;
import defpackage.vp0;
import defpackage.zn0;

/* JADX INFO: renamed from: com.inmobi.media.t8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0758t8 {
    public final I5 a;
    public final C8 b;
    public final vp0 c;
    public final Y9 d;
    public InterfaceC0743sl e;
    public C0313d8 f;

    public C0758t8(I5 i5, C8 c8, vp0 vp0Var, Y9 y9) {
        i5.getClass();
        c8.getClass();
        vp0Var.getClass();
        this.a = i5;
        this.b = c8;
        this.c = vp0Var;
        this.d = y9;
    }

    public final void a(InterfaceC0743sl interfaceC0743sl) {
        interfaceC0743sl.getClass();
        this.e = interfaceC0743sl;
        this.a.setOnPositionChangeListener(this.f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        this.b.addView(this.a, layoutParams);
        rq0 rq0Var = (rq0) this.c;
        rq0Var.L();
        int i = rq0Var.X.a;
        rq0 rq0Var2 = (rq0) this.c;
        rq0Var2.L();
        int i2 = rq0Var2.X.b;
        I5 i5 = this.a;
        if (i2 == 0) {
            i5.setAspectRatio(1.0f);
        } else {
            i5.setAspectRatio(i / i2);
        }
        this.a.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC0730s8(this));
    }

    public final void a(int i, int i2) {
        Y9 y9 = this.d;
        if (y9 != null) {
            ((Z9) y9).a("HtmlPlayerTextureManager", zn0.g(i, i2, "Video Size Changed: ", " x "));
        }
        rq0 rq0Var = (rq0) this.c;
        rq0Var.L();
        int i3 = rq0Var.X.a;
        rq0 rq0Var2 = (rq0) this.c;
        rq0Var2.L();
        int i4 = rq0Var2.X.b;
        I5 i5 = this.a;
        if (i4 == 0) {
            i5.setAspectRatio(1.0f);
        } else {
            i5.setAspectRatio(i3 / i4);
        }
    }
}
