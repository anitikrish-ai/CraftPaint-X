package com.inmobi.media;

import defpackage.be5;
import defpackage.c60;
import defpackage.dj2;
import defpackage.hy3;
import defpackage.i80;
import defpackage.j11;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.vj1;

/* JADX INFO: renamed from: com.inmobi.media.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0331e {
    public static void a(O0 o0, Wh wh, Long l, j11 j11Var) {
        o0.getClass();
        j11Var.getClass();
        vj1 vj1Var = G0.a;
        long jLongValue = l != null ? l.longValue() : 0L;
        dj2 dj2Var = new dj2(2, j11Var, o0, wh);
        c60 c60VarA = G0.e;
        if (c60VarA == null) {
            c60VarA = hy3.a(pi0.a.plus(i80.e()));
            G0.e = c60VarA;
        }
        be5.u(c60VarA, null, new F0(jLongValue, dj2Var, null), 3);
    }

    public static final boolean a() {
        return true;
    }

    public static final sc3 a(j11 j11Var, O0 o0, Wh wh) {
        try {
            if (((Boolean) j11Var.invoke()).booleanValue()) {
                Object objA = o0.a();
                if (wh != null) {
                    wh.a(objA);
                }
            } else if (wh != null) {
                wh.onError(new Exception("Capture Aborted: Should Capture not satisfied"));
            }
        } catch (Exception e) {
            if (wh != null) {
                wh.onError(e);
            }
        }
        return sc3.a;
    }
}
