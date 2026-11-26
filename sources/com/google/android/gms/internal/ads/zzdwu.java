package com.google.android.gms.internal.ads;

import defpackage.bj4;
import defpackage.ga4;
import defpackage.yi4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdwu implements zzbrm {
    public final zzdfj a;
    public final zzcdf b;
    public final String c;
    public final String d;

    public zzdwu(zzdfj zzdfjVar, zzflq zzflqVar) {
        this.a = zzdfjVar;
        this.b = zzflqVar.l;
        this.c = zzflqVar.j;
        this.d = zzflqVar.k;
    }

    @Override // com.google.android.gms.internal.ads.zzbrm
    public final void L() {
        this.a.A0(yi4.i);
    }

    @Override // com.google.android.gms.internal.ads.zzbrm
    public final void g() {
        this.a.A0(bj4.i);
    }

    @Override // com.google.android.gms.internal.ads.zzbrm
    public final void m(zzcdf zzcdfVar) {
        int i;
        String str;
        zzcdf zzcdfVar2 = this.b;
        if (zzcdfVar2 != null) {
            zzcdfVar = zzcdfVar2;
        }
        if (zzcdfVar != null) {
            str = zzcdfVar.a;
            i = zzcdfVar.b;
        } else {
            i = 1;
            str = "";
        }
        zzccq zzccqVar = new zzccq(str, i);
        zzdfj zzdfjVar = this.a;
        zzdfjVar.getClass();
        String str2 = this.c;
        String str3 = this.d;
        zzdfjVar.A0(new ga4(zzccqVar, str2, str3, false, 8));
    }
}
