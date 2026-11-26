package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.ga4;
import defpackage.wl4;
import defpackage.yl4;
import defpackage.zl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzecu implements wl4 {
    public final long a;
    public final zzecj b;
    public final zzflh c;

    public zzecu(long j, Context context, zzecj zzecjVar, zzcoo zzcooVar, String str) {
        this.a = j;
        this.b = zzecjVar;
        ga4 ga4VarL = zzcooVar.l();
        ga4VarL.c = context;
        ga4VarL.d = str;
        this.c = ga4VarL.f().q();
    }

    @Override // defpackage.wl4
    public final void L() {
    }

    @Override // defpackage.wl4
    public final void a(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        try {
            this.c.y0(zzmVar, new yl4(this));
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.wl4
    public final void zzb() {
        try {
            zzflh zzflhVar = this.c;
            zzflhVar.o3(new zl4(this));
            zzflhVar.v2(new ObjectWrapper(null));
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        }
    }
}
