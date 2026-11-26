package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.vj1;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.k1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0500k1 extends k13 implements z11 {
    public final /* synthetic */ AbstractC0584n1 a;
    public final /* synthetic */ String b;
    public final /* synthetic */ InterfaceC0280c3 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0500k1(AbstractC0584n1 abstractC0584n1, String str, InterfaceC0280c3 interfaceC0280c3, String str2, String str3, d50 d50Var) {
        super(2, d50Var);
        this.a = abstractC0584n1;
        this.b = str;
        this.c = interfaceC0280c3;
        this.d = str2;
        this.e = str3;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0500k1(this.a, this.b, this.c, this.d, this.e, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0500k1) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        try {
            com.inmobi.media.ads.network.common.model.Ad adB = this.a.b(0);
            if (adB == null || !pf1.e(adB.getImpressionId(), this.b)) {
                Z9 z9 = this.a.i;
                if (z9 != null) {
                    z9.c("n1", "Returning blob as empty string");
                }
                ((Ej) this.c).c(this.d, this.e, "");
            } else {
                String webVast = adB.getWebVast();
                ((Ej) this.c).c(this.d, this.e, webVast);
                Z9 z10 = this.a.i;
                if (z10 != null) {
                    z10.c("n1", "Returning blob " + webVast);
                }
            }
        } catch (Exception e) {
            Z9 z11 = this.a.i;
            if (z11 != null) {
                z11.a("n1", "Exception while getBlob", e);
            }
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
        return sc3.a;
    }
}
