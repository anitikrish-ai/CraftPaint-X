package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;
import defpackage.d50;
import defpackage.l11;
import defpackage.lw;
import defpackage.sc3;
import defpackage.zn0;

/* JADX INFO: renamed from: com.inmobi.media.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0220a extends T0 {
    public final byte[] b;
    public final long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0220a(byte[] bArr, long j, Z9 z9) {
        super(z9);
        bArr.getClass();
        this.b = bArr;
        this.c = j;
    }

    @Override // com.inmobi.media.T0
    public final sc3 a(AdResponse adResponse, l11 l11Var) {
        Z9 z9 = this.a;
        if (z9 != null) {
            long j = this.c;
            long placementId = adResponse.getPlacementId();
            StringBuilder sbP = zn0.p(j, "Instance PLId: ", ", Response PLId: ");
            sbP.append(placementId);
            z9.a("ABAdResponseManager", sbP.toString());
        }
        X0.a(adResponse, this.a, l11Var);
        return sc3.a;
    }

    @Override // com.inmobi.media.T0
    public final Object a(d50 d50Var) {
        return new String(this.b, lw.a);
    }
}
