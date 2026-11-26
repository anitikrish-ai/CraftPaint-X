package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzdmv;
import com.google.android.gms.internal.ads.zzear;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzr implements zzdmv {
    public final zzear a;
    public final zzq b;
    public final String c;

    public zzr(zzear zzearVar, zzq zzqVar, String str) {
        this.a = zzearVar;
        this.b = zzqVar;
        this.c = str;
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    public final void a(zzbc zzbcVar) {
        if (zzbcVar == null) {
            return;
        }
        zzq zzqVar = this.b;
        String str = this.c;
        zzear zzearVar = this.a;
        String str2 = zzbcVar.b;
        synchronized (zzqVar) {
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            zzqVar.e.put(str, new zzo(Long.valueOf(System.currentTimeMillis()), str2, new HashSet()));
            zzqVar.b();
            zzqVar.c(zzearVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    public final void l(String str) {
    }
}
