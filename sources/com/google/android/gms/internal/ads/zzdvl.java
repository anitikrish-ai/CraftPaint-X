package com.google.android.gms.internal.ads;

import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvl implements zzipf {
    public final zzipd a;
    public final zzdrw b;

    public zzdvl(zzipd zzipdVar, zzdrw zzdrwVar) {
        this.a = zzipdVar;
        this.b = zzdrwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        View view;
        zzdqz zzdqzVar = (zzdqz) this.a.zzb();
        zzdre zzdreVarA = this.b.a();
        zzdvk zzdvkVar = new zzdvk("com.google.android.gms.ads.internal.instream.client.IInstreamAd");
        synchronized (zzdreVarA) {
            view = zzdreVarA.o;
        }
        zzdvkVar.a = view;
        zzdvkVar.b = zzdreVarA.r();
        zzdvkVar.c = zzdqzVar;
        zzdvkVar.d = false;
        zzdvkVar.e = false;
        if (zzdreVarA.h() != null) {
            zzdreVarA.h().b0(zzdvkVar);
        }
        return zzdvkVar;
    }
}
