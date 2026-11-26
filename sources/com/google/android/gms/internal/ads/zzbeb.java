package com.google.android.gms.internal.ads;

import android.view.View;
import defpackage.uc4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbeb extends zzbee {
    public final View h;

    public zzbeb(zzbcr zzbcrVar, zzayj zzayjVar, int i, View view) {
        super(zzbcrVar, "VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY", "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls=", zzayjVar, i, 57);
        this.h = view;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        View view = this.h;
        if (view != null) {
            uc4 uc4Var = zzbjr.z4;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            Boolean bool = (Boolean) zzbaVar.c.a(uc4Var);
            Boolean bool2 = (Boolean) zzbaVar.c.a(zzbjr.Mc);
            String str = (String) this.e.invoke(null, view, this.a.a.getResources().getDisplayMetrics(), bool, bool2);
            zzbcv zzbcvVar = new zzbcv();
            HashMap mapB = zzbag.b(str);
            if (mapB != null) {
                zzbcvVar.a = (Long) mapB.get(0);
                zzbcvVar.b = (Long) mapB.get(1);
                zzbcvVar.c = (Long) mapB.get(2);
                zzbcvVar.d = (Long) mapB.get(3);
                zzbcvVar.e = (Long) mapB.get(4);
            }
            zzazi zzaziVarF = zzazj.F();
            long jLongValue = zzbcvVar.a.longValue();
            zzaziVarF.k();
            ((zzazj) zzaziVarF.b).H(jLongValue);
            long jLongValue2 = zzbcvVar.b.longValue();
            zzaziVarF.k();
            ((zzazj) zzaziVarF.b).I(jLongValue2);
            long jLongValue3 = zzbcvVar.c.longValue();
            zzaziVarF.k();
            ((zzazj) zzaziVarF.b).J(jLongValue3);
            if (bool2.booleanValue()) {
                long jLongValue4 = zzbcvVar.e.longValue();
                zzaziVarF.k();
                ((zzazj) zzaziVarF.b).G(jLongValue4);
            }
            if (bool.booleanValue()) {
                long jLongValue5 = zzbcvVar.d.longValue();
                zzaziVarF.k();
                ((zzazj) zzaziVarF.b).K(jLongValue5);
            }
            zzazj zzazjVar = (zzazj) zzaziVarF.l();
            zzayj zzayjVar = this.d;
            zzayjVar.k();
            ((zzazk) zzayjVar.b).h0(zzazjVar);
        }
    }
}
