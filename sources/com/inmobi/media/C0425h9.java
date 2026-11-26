package com.inmobi.media;

import defpackage.gi2;
import defpackage.hf1;
import defpackage.if1;
import defpackage.ii2;
import defpackage.me2;

/* JADX INFO: renamed from: com.inmobi.media.h9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0425h9 implements if1 {
    public final long a;

    public C0425h9(long j) {
        this.a = j;
    }

    @Override // defpackage.if1
    public final gi2 intercept(hf1 hf1Var) throws C0233ac {
        hf1Var.getClass();
        me2 me2Var = (me2) hf1Var;
        gi2 gi2VarA = me2Var.a(me2Var.e);
        ii2 ii2Var = gi2VarA.g;
        long jE = ii2Var != null ? ii2Var.e() : 0L;
        if (jE <= this.a) {
            return gi2VarA;
        }
        gi2VarA.close();
        throw new C0233ac("Image size exceeds limit: " + jE + " Bytes");
    }
}
