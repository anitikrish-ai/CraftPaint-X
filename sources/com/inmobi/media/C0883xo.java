package com.inmobi.media;

import defpackage.be5;
import defpackage.d50;
import defpackage.d60;
import defpackage.fp1;
import defpackage.i80;
import defpackage.k13;
import defpackage.pf1;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.ye0;
import defpackage.z11;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.xo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0883xo extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Bo c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0883xo(Bo bo, d50 d50Var) {
        super(2, d50Var);
        this.c = bo;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0883xo c0883xo = new C0883xo(this.c, d50Var);
        c0883xo.b = obj;
        return c0883xo;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        C0883xo c0883xo = new C0883xo(this.c, (d50) obj2);
        c0883xo.b = (AbstractC0356eo) obj;
        return c0883xo.invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00af  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:48:0x00c9 A[RETURN] */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Object objG;
        int i = this.a;
        sc3 sc3Var = sc3.a;
        if (i != 0) {
            if (i == 1) {
                i80.D(obj);
                return sc3Var;
            }
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        AbstractC0356eo abstractC0356eo = (AbstractC0356eo) this.b;
        Bo bo = this.c;
        this.a = 1;
        boolean zIsEmpty = bo.c.b.isEmpty();
        d60 d60Var = d60.a;
        if (zIsEmpty) {
            Z9 z9 = bo.e;
            if (z9 != null) {
                z9.a("VideoExperienceManager", "Companion Ads are Empty");
            }
        } else {
            if (bo.i == null) {
                bo.i = new C0531l4(bo.a, bo.b, bo.c.h, bo.e);
                bo.c();
            }
            C0531l4 c0531l4 = bo.i;
            if (!((c0531l4 == null || !pf1.e(c0531l4.i, C0587n4.a)) ? false : abstractC0356eo instanceof C0857wp)) {
                if (abstractC0356eo instanceof C0273bo) {
                    C0531l4 c0531l5 = bo.i;
                    if (c0531l5 == null) {
                        objG = sc3Var;
                    } else if (pf1.e(c0531l5.i, C0559m4.a)) {
                        ye0 ye0Var = pi0.a;
                        objG = be5.G(fp1.a, new C0937zo(bo, c0531l5, null), this);
                        if (objG != d60Var) {
                            objG = sc3Var;
                        }
                    } else {
                        Z9 z10 = bo.e;
                        if (z10 != null) {
                            z10.a("VideoExperienceManager", "Companion Ad is not Available");
                        }
                        Map mapA = AbstractC0800um.a(bo.c.h.a);
                        C0465im c0465im = C0465im.a;
                        C0465im.b("CompanionAdDropped", mapA, EnumC0577mm.SDK);
                        ye0 ye0Var2 = pi0.a;
                        objG = be5.G(fp1.a, new C0910yo(c0531l5, null), this);
                        if (objG != d60Var) {
                            objG = sc3Var;
                        }
                    }
                    if (objG != d60Var) {
                    }
                }
                if (objG == d60Var) {
                    return d60Var;
                }
                return sc3Var;
            }
            C0531l4 c0531l6 = bo.i;
            if (c0531l6 != null) {
                c0531l6.a(bo.c.b);
            }
        }
        objG = sc3Var;
        if (objG == d60Var) {
            return d60Var;
        }
        return sc3Var;
    }
}
