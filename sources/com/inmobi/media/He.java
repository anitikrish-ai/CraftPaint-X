package com.inmobi.media;

import defpackage.aa2;
import defpackage.d50;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.xv;
import defpackage.z92;

/* JADX INFO: loaded from: classes4.dex */
public final class He implements rw0 {
    public final /* synthetic */ Je a;
    public final /* synthetic */ aa2 b;

    public He(Je je, aa2 aa2Var) {
        this.a = je;
        this.b = aa2Var;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        AbstractC0262bd abstractC0262bd = (AbstractC0262bd) obj;
        boolean z = abstractC0262bd instanceof C0552lp;
        sc3 sc3Var = sc3.a;
        if (z) {
            Je je = this.a;
            C0552lp c0552lp = (C0552lp) abstractC0262bd;
            aa2 aa2Var = this.b;
            if (!je.c) {
                Long l = je.d;
                if (l == null) {
                    je.d = Long.valueOf(c0552lp.a);
                    je.b.set(true);
                    return sc3Var;
                }
                if (c0552lp.a >= l.longValue() + je.a.b && !(((z92) aa2Var).f.b(sc3Var) instanceof xv)) {
                    je.c = true;
                    je.d = null;
                    je.b.set(false);
                    return sc3Var;
                }
            }
        } else if ((abstractC0262bd instanceof C0911yp) || (abstractC0262bd instanceof C0302cp)) {
            Je je2 = this.a;
            je2.d = null;
            je2.b.set(false);
            return sc3Var;
        }
        return sc3Var;
    }
}
