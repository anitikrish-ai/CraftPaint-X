package com.google.android.gms.internal.ads;

import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezj implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;

    public zzezj(zzevn zzevnVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzevnVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Object zzevlVar = new zzevl(((zzcox) ((zzevn) this.a).a).a());
        zzeyj zzeyjVar = (zzeyj) this.b.zzb();
        if (true == ((List) this.c.zzb()).contains(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION)) {
            zzevlVar = zzeyjVar;
        }
        zzipn.a(zzevlVar);
        return zzevlVar;
    }
}
