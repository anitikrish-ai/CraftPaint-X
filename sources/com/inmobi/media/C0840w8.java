package com.inmobi.media;

import android.content.Context;
import defpackage.c60;
import defpackage.rq0;
import defpackage.vp0;
import defpackage.zz1;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.w8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0840w8 {
    public final c60 a;
    public final vp0 b;
    public final zz1 c;
    public final C0473j2 d;
    public boolean e;

    public C0840w8(Context context, c60 c60Var, vp0 vp0Var, boolean z, zz1 zz1Var) {
        context.getClass();
        c60Var.getClass();
        vp0Var.getClass();
        zz1Var.getClass();
        this.a = c60Var;
        this.b = vp0Var;
        this.c = zz1Var;
        C0473j2 c0473j2 = new C0473j2(context);
        this.d = c0473j2;
        this.e = z;
        c0473j2.c = new WeakReference(new C0786u8(this));
    }

    public final void a() {
        ((rq0) this.b).F(0.0f);
        AbstractC0672q5.a(this.c, this.a, new C0529l2(0.0f, true));
        this.e = true;
    }
}
