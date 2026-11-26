package com.inmobi.media;

import defpackage.di2;
import defpackage.gi2;
import defpackage.hf1;
import defpackage.if1;
import defpackage.ii2;
import defpackage.jh2;
import defpackage.me2;
import defpackage.rb2;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public final class A7 implements if1 {
    public static final A7 a = new A7();

    @Override // defpackage.if1
    public final gi2 intercept(hf1 hf1Var) {
        hf1Var.getClass();
        AbstractC0920z7.a();
        me2 me2Var = (me2) hf1Var;
        jh2 jh2Var = me2Var.e;
        Objects.toString(jh2Var);
        if (AbstractC0920z7.a()) {
            return me2Var.a(jh2Var);
        }
        di2 di2Var = new di2();
        di2Var.a = jh2Var;
        di2Var.b = rb2.HTTP_1_1;
        C0919z6 c0919z6 = B6.b;
        di2Var.c = 192;
        di2Var.d = "GDPR_COMPLIANCE_ENFORCED";
        di2Var.g = ii2.g();
        return di2Var.a();
    }
}
