package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.ih4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzetp extends com.google.android.gms.ads.internal.client.zzbm {
    public final zzeuy a;

    public zzetp(Context context, ih4 ih4Var, zzfmi zzfmiVar, zzdro zzdroVar, com.google.android.gms.ads.internal.client.zzbh zzbhVar) {
        zzeva zzevaVar = new zzeva(zzdroVar, ih4Var.t());
        zzevaVar.b.a.set(zzbhVar);
        this.a = new zzeuy(new zzevk(ih4Var, context, zzevaVar, zzfmiVar), zzfmiVar.c);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    public final synchronized boolean B1() {
        boolean z;
        zzeuy zzeuyVar = this.a;
        synchronized (zzeuyVar) {
            zzczn zzcznVar = zzeuyVar.a.f;
            z = zzcznVar != null && zzcznVar.c;
        }
        return z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    public final synchronized void H3(com.google.android.gms.ads.internal.client.zzm zzmVar, int i) {
        this.a.a(zzmVar, i);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    public final void N3(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        this.a.a(zzmVar, 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    public final synchronized String z1() {
        String str;
        zzeuy zzeuyVar = this.a;
        synchronized (zzeuyVar) {
            str = null;
            try {
                zzddv zzddvVar = zzeuyVar.c;
                str = zzddvVar != null ? zzddvVar.a : null;
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
            }
        }
        return str;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    public final synchronized String zzh() {
        String str;
        zzeuy zzeuyVar = this.a;
        synchronized (zzeuyVar) {
            str = null;
            try {
                zzddv zzddvVar = zzeuyVar.c;
                str = zzddvVar != null ? zzddvVar.a : null;
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
            }
        }
        return str;
    }
}
