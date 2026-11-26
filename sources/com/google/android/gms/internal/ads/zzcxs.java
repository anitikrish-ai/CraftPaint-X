package com.google.android.gms.internal.ads;

import android.view.ViewParent;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxs implements zzdew {
    public final zzcly a;
    public final zzeaw b;
    public final zzflq c;

    public zzcxs(zzcly zzclyVar, zzeaw zzeawVar, zzflq zzflqVar) {
        this.a = zzclyVar;
        this.b = zzeawVar;
        this.c = zzflqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final void w() {
        zzcly zzclyVar;
        String str;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Xe)).booleanValue() || (zzclyVar = this.a) == null) {
            return;
        }
        for (ViewParent parent = zzclyVar.N1().getParent(); parent != null; parent = parent.getParent()) {
            if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                str = "1";
                zzeav zzeavVarA = this.b.a();
                zzeavVarA.b("action", "hcp");
                zzeavVarA.b("hcp", str);
                zzeavVarA.a(this.c);
                zzeavVarA.c();
            }
        }
        str = "0";
        zzeav zzeavVarA2 = this.b.a();
        zzeavVarA2.b("action", "hcp");
        zzeavVarA2.b("hcp", str);
        zzeavVarA2.a(this.c);
        zzeavVarA2.c();
    }
}
