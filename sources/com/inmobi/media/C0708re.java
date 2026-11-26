package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import defpackage.be5;
import defpackage.d50;
import defpackage.d60;
import defpackage.fp1;
import defpackage.i80;
import defpackage.k13;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.u03;
import defpackage.ye0;
import defpackage.z11;
import defpackage.zb3;

/* JADX INFO: renamed from: com.inmobi.media.re, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0708re extends k13 implements z11 {
    public int a;
    public final /* synthetic */ De b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0708re(De de, d50 d50Var) {
        super(2, d50Var);
        this.b = de;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0708re(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0708re(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:25:0x0079  */
    /* JADX WARN: Code duplicated, block: B:27:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    /* JADX WARN: Code duplicated, block: B:30:0x008a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0090  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d2 A[RETURN] */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        De de;
        JsonAssetObject assetsObject;
        NativeMedia media;
        Y9 y9L;
        Object objQ;
        Y9 y9L2;
        int i = this.a;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        if (i == 0) {
            i80.D(obj);
            De de2 = this.b;
            Y9 y9L3 = de2.l();
            if (y9L3 != null) {
                ((Z9) y9L3).a("NativeLoadingState", "fireAdLoadCalledBeacons - firing ad load called beacons");
            }
            ((Mk) de2.g.getValue()).a(Uf.a);
            De de3 = this.b;
            this.a = 1;
            de3.getClass();
            ye0 ye0Var = pi0.a;
            if (be5.G(fp1.a, new C0736se(de3, null), this) != d60Var) {
            }
            return d60Var;
        }
        if (i == 1) {
            i80.D(obj);
        } else {
            if (i != 2) {
                if (i == 3) {
                    i80.D(obj);
                    return sc3Var;
                }
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        de = this.b;
        assetsObject = de.b.b.getAssetsObject();
        if (assetsObject != null) {
            media = assetsObject.getMedia();
        } else {
            media = null;
        }
        if (media == null) {
            y9L2 = de.l();
            if (y9L2 != null) {
                ((Z9) y9L2).a("NativeLoadingState", "listenToVideoLoadAndErrorEvents - no media assets, skipping");
            }
        } else {
            y9L = de.l();
            if (y9L != null) {
                ((Z9) y9L).a("NativeLoadingState", "listenToVideoLoadAndErrorEvents - media assets found, setting up listener");
            }
            be5.u(de.e, null, new C0792ue(new C0873xe(((C0540ld) de.b.g.getValue()).e), null, de), 3);
        }
        De de4 = this.b;
        this.a = 3;
        de4.getClass();
        Ae ae = new Ae(de4, null);
        u03 u03Var = new u03(this, getContext());
        objQ = zb3.Q(u03Var, u03Var, ae);
        if (objQ != d60Var) {
            objQ = sc3Var;
        }
        if (objQ != d60Var) {
            return d60Var;
        }
        return sc3Var;
        C0710rg c0710rg = C0710rg.a;
        this.a = 2;
        if (c0710rg.a(this) != d60Var) {
            de = this.b;
            assetsObject = de.b.b.getAssetsObject();
            if (assetsObject != null) {
                media = assetsObject.getMedia();
            } else {
                media = null;
            }
            if (media == null) {
                y9L2 = de.l();
                if (y9L2 != null) {
                    ((Z9) y9L2).a("NativeLoadingState", "listenToVideoLoadAndErrorEvents - no media assets, skipping");
                }
            } else {
                y9L = de.l();
                if (y9L != null) {
                    ((Z9) y9L).a("NativeLoadingState", "listenToVideoLoadAndErrorEvents - media assets found, setting up listener");
                }
                be5.u(de.e, null, new C0792ue(new C0873xe(((C0540ld) de.b.g.getValue()).e), null, de), 3);
            }
            De de5 = this.b;
            this.a = 3;
            de5.getClass();
            Ae ae2 = new Ae(de5, null);
            u03 u03Var2 = new u03(this, getContext());
            objQ = zb3.Q(u03Var2, u03Var2, ae2);
            if (objQ != d60Var) {
                objQ = sc3Var;
            }
            if (objQ != d60Var) {
                return sc3Var;
            }
        }
        return d60Var;
    }
}
