package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.m1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0556m1 extends k13 implements z11 {
    public final /* synthetic */ AbstractC0584n1 a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0556m1(AbstractC0584n1 abstractC0584n1, String str, String str2, d50 d50Var) {
        super(2, d50Var);
        this.a = abstractC0584n1;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0556m1(this.a, this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0556m1) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        com.inmobi.media.ads.network.common.model.Ad adB = this.a.b(0);
        if (adB == null || !pf1.e(adB.getImpressionId(), this.b)) {
            Z9 z9 = this.a.i;
            if (z9 != null) {
                z9.b("n1", "Impression ID is null for saveBlob");
            }
        } else {
            this.a.a(adB, this.c);
            Z9 z10 = this.a.i;
            if (z10 != null) {
                z10.c("n1", "Updated blob " + this.c);
            }
        }
        return sc3.a;
    }
}
