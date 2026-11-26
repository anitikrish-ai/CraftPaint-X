package com.google.android.gms.internal.ads;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdy extends zzbee {
    public final zzbcy h;
    public final long i;

    public zzbdy(zzbcr zzbcrVar, zzayj zzayjVar, int i, zzbcy zzbcyVar) {
        super(zzbcrVar, "uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s", "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k=", zzayjVar, i, 53);
        this.h = zzbcyVar;
        if (zzbcyVar != null) {
            if (zzbcyVar.l <= -2) {
                WeakReference weakReference = zzbcyVar.h;
                if ((weakReference != null ? (View) weakReference.get() : null) == null) {
                    zzbcyVar.l = -3L;
                }
            }
            this.i = zzbcyVar.l;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        if (this.h != null) {
            long jLongValue = ((Long) this.e.invoke(null, Long.valueOf(this.i))).longValue();
            zzayj zzayjVar = this.d;
            zzayjVar.k();
            ((zzazk) zzayjVar.b).b0(jLongValue);
        }
    }
}
