package com.inmobi.media;

import defpackage.ah1;
import defpackage.be5;
import defpackage.c60;
import defpackage.fp1;
import defpackage.hy3;
import defpackage.i80;
import defpackage.pf1;
import defpackage.pi0;
import defpackage.pt;
import defpackage.sl0;
import defpackage.v03;
import defpackage.w50;
import defpackage.y12;
import defpackage.ye0;
import defpackage.z11;
import defpackage.zg1;
import defpackage.zz1;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.q5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0672q5 {
    public static final c60 a(c60 c60Var, w50 w50Var) {
        c60Var.getClass();
        zg1 zg1Var = (zg1) c60Var.getCoroutineContext().get(sl0.i);
        v03 v03Var = zg1Var != null ? new v03(zg1Var) : i80.e();
        ye0 ye0Var = pi0.a;
        return hy3.a(pf1.H(v03Var, fp1.a.e).plus(w50Var));
    }

    public static final c60 a(c60 c60Var) {
        c60Var.getClass();
        return hy3.a(c60Var.getCoroutineContext().plus(new ah1((zg1) c60Var.getCoroutineContext().get(sl0.i))));
    }

    public static final zg1 a(c60 c60Var, z11 z11Var) {
        c60Var.getClass();
        z11Var.getClass();
        ye0 ye0Var = pi0.a;
        return be5.u(c60Var, fp1.a, z11Var, 2);
    }

    public static final void a(zz1 zz1Var, c60 c60Var, AbstractC0262bd abstractC0262bd) {
        zz1Var.getClass();
        c60Var.getClass();
        be5.u(c60Var, null, new C0644p5(zz1Var, abstractC0262bd, null), 3);
    }

    public static final void a(List list) {
        list.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((zg1) it.next()).c(null);
        }
        list.clear();
    }

    public static final void a(pt ptVar, Object obj) {
        ptVar.getClass();
        if (ptVar.u() instanceof y12) {
            try {
                ptVar.resumeWith(obj);
            } catch (Exception unused) {
            }
        }
    }
}
