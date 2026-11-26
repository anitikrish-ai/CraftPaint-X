package com.inmobi.media;

import defpackage.di2;
import defpackage.gi2;
import defpackage.hf1;
import defpackage.if1;
import defpackage.ii2;
import defpackage.me2;
import defpackage.rb2;

/* JADX INFO: renamed from: com.inmobi.media.fb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0371fb implements if1 {
    public static final C0371fb a = new C0371fb();

    @Override // defpackage.if1
    public final gi2 intercept(hf1 hf1Var) {
        hf1Var.getClass();
        B6 b6A = Sf.a();
        if (b6A != null) {
            di2 di2Var = new di2();
            di2Var.a = ((me2) hf1Var).e;
            di2Var.b = rb2.HTTP_1_1;
            di2Var.c = b6A.a;
            di2Var.d = b6A.toString();
            di2Var.g = ii2.g();
            di2Var.a();
        }
        me2 me2Var = (me2) hf1Var;
        return me2Var.a(me2Var.e);
    }
}
