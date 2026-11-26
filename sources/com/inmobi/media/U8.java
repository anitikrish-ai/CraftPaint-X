package com.inmobi.media;

import android.content.Context;
import android.view.Surface;
import defpackage.c60;
import defpackage.vp0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class U8 {
    public final c60 a;
    public final vp0 b;
    public final ArrayList c;
    public final C0758t8 d;
    public Surface e;
    public InterfaceC0771tl f;
    public boolean g;
    public final T8 h;

    public U8(c60 c60Var, vp0 vp0Var, C8 c8, Y9 y9) {
        c60Var.getClass();
        vp0Var.getClass();
        c8.getClass();
        this.a = c60Var;
        this.b = vp0Var;
        this.c = new ArrayList();
        Context context = c8.getContext();
        context.getClass();
        this.d = new C0758t8(new I5(context), c8, vp0Var, y9);
        this.h = new T8(this);
    }

    public final void a() {
        AbstractC0672q5.a(this.c);
        C0758t8 c0758t8 = this.d;
        c0758t8.e = null;
        c0758t8.f = null;
        c0758t8.a.setSurfaceTextureListener(null);
        c0758t8.a.setOnPositionChangeListener(null);
        Surface surface = this.e;
        if (surface != null) {
            surface.release();
        }
        this.e = null;
        this.f = null;
    }
}
