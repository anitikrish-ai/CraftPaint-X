package com.inmobi.media;

import defpackage.be5;
import defpackage.bx2;
import defpackage.c60;
import defpackage.d50;
import defpackage.fp1;
import defpackage.of1;
import defpackage.pf1;
import defpackage.pi0;
import defpackage.px2;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.ye0;
import defpackage.yw0;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.ko, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0523ko implements rw0 {
    public final /* synthetic */ Bo a;

    public C0523ko(c60 c60Var, Bo bo) {
        this.a = bo;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Z9 z9 = this.a.e;
        if (z9 != null) {
            z9.a("VideoExperienceManager", "attachWindowLifecycleObserver - window visibility changed: " + zBooleanValue);
        }
        Bo bo = this.a;
        if (zBooleanValue) {
            Z9 z10 = bo.e;
            if (z10 != null) {
                z10.a("VideoExperienceManager", "handleOnWindowVisible called - starting media player and setting up observers");
            }
            InterfaceC0345ed interfaceC0345ed = bo.h;
            if (interfaceC0345ed == null) {
                pf1.K("mediaPlayer");
                throw null;
            }
            Te te = (Te) interfaceC0345ed;
            Dp dp = te.m;
            dp.d.set(true);
            Oh oh = (Oh) dp.i.d.getValue();
            ((px2) oh.b).g(EnumC0247aq.HIDDEN);
            oh.f.set(true);
            AbstractC0451i7.a(oh.e);
            oh.e = null;
            Oh oh2 = (Oh) dp.i.d.getValue();
            oh2.a();
            C0496jp c0496jp = new C0496jp(oh2.b);
            c60 c60Var = dp.a;
            ye0 ye0Var = pi0.a;
            bx2 bx2VarU = be5.u(c60Var, fp1.a, new Bp(c0496jp, null, dp), 2);
            ArrayList arrayList = dp.e;
            arrayList.getClass();
            arrayList.add(bx2VarU);
            dp.a();
            bx2 bx2VarU2 = be5.u(te.a, null, new Le(new Oe(te.o), null, te), 3);
            ArrayList arrayList2 = te.d;
            arrayList2.getClass();
            arrayList2.add(bx2VarU2);
            te.l.b();
            Z9 z11 = bo.e;
            if (z11 != null) {
                z11.a("VideoExperienceManager", "observeMediaEvents - setting up media event observers");
            }
            InterfaceC0345ed interfaceC0345ed2 = bo.h;
            if (interfaceC0345ed2 == null) {
                pf1.K("mediaPlayer");
                throw null;
            }
            bx2 bx2VarH = of1.H(new yw0(new C0829vo(new yw0(((Te) interfaceC0345ed2).o, new C0856wo(bo, null))), new C0883xo(bo, null)), bo.b);
            ArrayList arrayList3 = bo.f;
            arrayList3.getClass();
            arrayList3.add(bx2VarH);
            AbstractC0672q5.a(bo.b, new Ao(bo, null));
            bo.c();
        } else {
            bo.b();
        }
        return sc3.a;
    }
}
