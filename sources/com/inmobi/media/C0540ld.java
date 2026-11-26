package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.ads.nativeAd.MediaView;
import defpackage.be5;
import defpackage.c60;
import defpackage.e50;
import defpackage.gs4;
import defpackage.pi0;
import defpackage.td0;
import defpackage.ye0;
import defpackage.yr2;
import defpackage.zz1;

/* JADX INFO: renamed from: com.inmobi.media.ld, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0540ld {
    public final Z9 a;
    public G2 b;
    public final MediaView c;
    public final Y6 d;
    public final zz1 e;

    public C0540ld(Context context, c60 c60Var, Z9 z9) {
        context.getClass();
        c60Var.getClass();
        this.a = z9;
        yr2 yr2VarB = gs4.b(0, 7);
        this.c = new MediaView(context);
        this.d = new Y6(context, c60Var, yr2VarB, z9);
        this.e = yr2VarB;
    }

    public final Object a(Z6 z6, e50 e50Var) {
        Z9 z9 = this.a;
        if (z9 != null) {
            z9.a("MediaViewManager", "load called - experienceModel: " + z6);
        }
        if (this.b != null) {
            return this.c;
        }
        ye0 ye0Var = pi0.a;
        return be5.G(td0.c, new C0512kd(this, z6, null), e50Var);
    }
}
