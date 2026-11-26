package com.inmobi.media;

import android.graphics.drawable.Drawable;
import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zn0;

/* JADX INFO: loaded from: classes4.dex */
public final class J5 extends k13 implements z11 {
    public /* synthetic */ Object a;
    public final /* synthetic */ K5 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J5(K5 k5, int i, int i2, int i3, int i4, int i5, d50 d50Var) {
        super(2, d50Var);
        this.b = k5;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        J5 j5 = new J5(this.b, this.c, this.d, this.e, this.f, this.g, d50Var);
        j5.a = obj;
        return j5;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((J5) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Drawable drawable = this.b.getContext().getDrawable(this.c);
        K5 k5 = this.b;
        sc3 sc3Var = sc3.a;
        if (drawable != null) {
            k5.a(drawable, this.d, this.e, this.f, this.g);
            return sc3Var;
        }
        Y9 y9 = k5.b;
        if (y9 != null) {
            ((Z9) y9).b("CustomView", zn0.h(k5.a, "CustomView drawable for ", " cannot be created"));
        }
        return sc3Var;
    }
}
