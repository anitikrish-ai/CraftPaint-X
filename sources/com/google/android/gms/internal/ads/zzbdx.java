package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdx extends zzbee {
    public zzbdx(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "yqbsjshUWeXWCmXix2S4X8f061MbNeryT6W/PbupOEHLPKjx/EpzXhDLNyWloRp7", "cftsF+P0KaORnSr1rqTMLuenqLHeL16vZ1HXshLqxJc=", zzayjVar, i, 51);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        zzayj zzayjVar = this.d;
        synchronized (zzayjVar) {
            String str = (String) this.e.invoke(null, null);
            zzbcm zzbcmVar = new zzbcm();
            HashMap mapB = zzbag.b(str);
            if (mapB != null) {
                zzbcmVar.a = (Long) mapB.get(0);
                zzbcmVar.b = (Long) mapB.get(1);
            }
            long jLongValue = zzbcmVar.a.longValue();
            zzayjVar.k();
            ((zzazk) zzayjVar.b).Z(jLongValue);
            long jLongValue2 = zzbcmVar.b.longValue();
            zzayjVar.k();
            ((zzazk) zzayjVar.b).a0(jLongValue2);
        }
    }
}
