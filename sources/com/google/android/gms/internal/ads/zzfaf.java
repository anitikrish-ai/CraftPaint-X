package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfaf implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;

    public zzfaf(zzfck zzfckVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzfckVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        Object objZzb = ((zzfck) this.a).zzb();
        zzeyj zzeyjVar = (zzeyj) this.b.zzb();
        if (true == ((List) this.c.zzb()).contains("29")) {
            objZzb = zzeyjVar;
        }
        zzipn.a(objZzb);
        return objZzb;
    }
}
