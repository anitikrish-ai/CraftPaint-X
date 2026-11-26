package com.inmobi.media;

import android.view.View;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import defpackage.bd3;
import defpackage.be5;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.fp1;
import defpackage.i80;
import defpackage.jg0;
import defpackage.k13;
import defpackage.lg0;
import defpackage.pf1;
import defpackage.pi0;
import defpackage.qv2;
import defpackage.sc3;
import defpackage.ye0;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Ae extends k13 implements z11 {
    public Nd a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ De d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ae(De de, d50 d50Var) {
        super(2, d50Var);
        this.d = de;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Ae ae = new Ae(this.d, d50Var);
        ae.c = obj;
        return ae;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        Ae ae = new Ae(this.d, (d50) obj2);
        ae.c = (c60) obj;
        return ae.invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:49:0x0125  */
    /* JADX WARN: Code duplicated, block: B:51:0x0129  */
    /* JADX WARN: Code duplicated, block: B:53:0x0131  */
    /* JADX WARN: Code duplicated, block: B:57:0x017e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0182  */
    /* JADX WARN: Code duplicated, block: B:63:0x018a  */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        X6 c0495jo;
        jg0 jg0VarC;
        NativeMedia media;
        View view;
        AbstractC0312d7 abstractC0312d7;
        Y9 y9L;
        Nd nd;
        Object objG;
        View view2;
        Nd nd2;
        Y9 y9L2;
        Y9 y9L3;
        int i = this.b;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var = (c60) this.c;
            Y9 y9L4 = this.d.l();
            if (y9L4 != null) {
                ((Z9) y9L4).a("NativeLoadingState", "loadMediaViews - building experience loader");
            }
            De de = this.d;
            Ed ed = de.b;
            AbstractC0389g1 abstractC0389g1 = de.d;
            ed.getClass();
            abstractC0389g1.getClass();
            JsonAssetObject assetsObject = ed.b.getAssetsObject();
            String type = (assetsObject == null || (media = assetsObject.getMedia()) == null) ? null : media.getType();
            if (pf1.e(type, POBAdDescriptor.STATIC_PRICE_BID)) {
                c0495jo = new C0242al(ed, abstractC0389g1);
            } else {
                c0495jo = pf1.e(type, "video") ? new C0495jo(ed, abstractC0389g1) : new Nm(ed, abstractC0389g1);
            }
            jg0VarC = be5.c(c60Var, new C0927ze(c0495jo, null), 3);
            lg0 lg0VarC = be5.c(c60Var, new C0900ye(this.d, null), 3);
            De de2 = this.d;
            this.c = jg0VarC;
            this.b = 1;
            obj = de2.a(lg0VarC, this);
            if (obj != d60Var) {
            }
            return d60Var;
        }
        if (i == 1) {
            jg0VarC = (jg0) this.c;
            i80.D(obj);
        } else {
            if (i == 2) {
                view = (View) this.c;
                i80.D(obj);
                abstractC0312d7 = (AbstractC0312d7) obj;
                if (abstractC0312d7 instanceof C0228a7) {
                    y9L3 = this.d.l();
                    if (y9L3 != null) {
                        ((Z9) y9L3).a("NativeLoadingState", qv2.l(((C0228a7) abstractC0312d7).a, "Experience Result Failure - errorCode: "));
                    }
                    this.d.a(((C0228a7) abstractC0312d7).a);
                    return sc3Var;
                }
                if (abstractC0312d7 instanceof C0256b7) {
                    y9L2 = this.d.l();
                    if (y9L2 != null) {
                        ((Z9) y9L2).a("NativeLoadingState", "Experience Result Success - mediaView loaded");
                    }
                    De de3 = this.d;
                    C0256b7 c0256b7 = (C0256b7) abstractC0312d7;
                    C0855wn c0855wn = c0256b7.b;
                    C0305d0 c0305d0 = de3.a.a.d;
                    Ed ed2 = de3.b;
                    ed2.getClass();
                    this.d.a(c0256b7.a, view, new Nd(c0855wn, c0305d0, new Yj(ed2.a.b.g)));
                    return sc3Var;
                }
                if (abstractC0312d7 instanceof C0284c7) {
                    bd3.g();
                    return null;
                }
                y9L = this.d.l();
                if (y9L != null) {
                    ((Z9) y9L).a("NativeLoadingState", "Experience Result UnAvailable - no media view");
                }
                De de4 = this.d;
                C0855wn c0855wn2 = ((C0284c7) abstractC0312d7).a;
                C0305d0 c0305d1 = de4.a.a.d;
                Ed ed3 = de4.b;
                ed3.getClass();
                nd = new Nd(c0855wn2, c0305d1, new Yj(ed3.a.b.g));
                C0540ld c0540ld = (C0540ld) this.d.b.g.getValue();
                this.c = view;
                this.a = nd;
                this.b = 3;
                c0540ld.getClass();
                ye0 ye0Var = pi0.a;
                objG = be5.G(fp1.a, new C0484jd(c0540ld, null), this);
                if (objG != d60Var) {
                    objG = sc3Var;
                }
                if (objG != d60Var) {
                    view2 = view;
                    nd2 = nd;
                }
                return d60Var;
            }
            if (i != 3) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            nd2 = this.a;
            view2 = (View) this.c;
            i80.D(obj);
        }
        this.d.a(null, view2, nd2);
        return sc3Var;
        View view3 = (View) obj;
        this.c = view3;
        this.b = 2;
        Object objI = jg0VarC.i(this);
        if (objI != d60Var) {
            view = view3;
            obj = objI;
            abstractC0312d7 = (AbstractC0312d7) obj;
            if (abstractC0312d7 instanceof C0228a7) {
                y9L3 = this.d.l();
                if (y9L3 != null) {
                    ((Z9) y9L3).a("NativeLoadingState", qv2.l(((C0228a7) abstractC0312d7).a, "Experience Result Failure - errorCode: "));
                }
                this.d.a(((C0228a7) abstractC0312d7).a);
                return sc3Var;
            }
            if (abstractC0312d7 instanceof C0256b7) {
                y9L2 = this.d.l();
                if (y9L2 != null) {
                    ((Z9) y9L2).a("NativeLoadingState", "Experience Result Success - mediaView loaded");
                }
                De de5 = this.d;
                C0256b7 c0256b8 = (C0256b7) abstractC0312d7;
                C0855wn c0855wn3 = c0256b8.b;
                C0305d0 c0305d2 = de5.a.a.d;
                Ed ed4 = de5.b;
                ed4.getClass();
                this.d.a(c0256b8.a, view, new Nd(c0855wn3, c0305d2, new Yj(ed4.a.b.g)));
                return sc3Var;
            }
            if (abstractC0312d7 instanceof C0284c7) {
                bd3.g();
                return null;
            }
            y9L = this.d.l();
            if (y9L != null) {
                ((Z9) y9L).a("NativeLoadingState", "Experience Result UnAvailable - no media view");
            }
            De de6 = this.d;
            C0855wn c0855wn4 = ((C0284c7) abstractC0312d7).a;
            C0305d0 c0305d3 = de6.a.a.d;
            Ed ed5 = de6.b;
            ed5.getClass();
            nd = new Nd(c0855wn4, c0305d3, new Yj(ed5.a.b.g));
            C0540ld c0540ld2 = (C0540ld) this.d.b.g.getValue();
            this.c = view;
            this.a = nd;
            this.b = 3;
            c0540ld2.getClass();
            ye0 ye0Var2 = pi0.a;
            objG = be5.G(fp1.a, new C0484jd(c0540ld2, null), this);
            if (objG != d60Var) {
                objG = sc3Var;
            }
            if (objG != d60Var) {
                view2 = view;
                nd2 = nd;
                this.d.a(null, view2, nd2);
                return sc3Var;
            }
        }
        return d60Var;
    }
}
