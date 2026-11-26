package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvv implements zzbqs {
    public final zzboh a;
    public final zzdwi b;
    public final zzioz c;

    public zzdvv(zzdro zzdroVar, zzdre zzdreVar, zzdwi zzdwiVar, zzioz zziozVar) {
        this.a = (zzboh) zzdroVar.g.get(zzdreVar.g());
        this.b = zzdwiVar;
        this.c = zziozVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        String str = (String) map.get("asset");
        try {
            this.a.G2((zzbnx) this.c.zzb(), str);
        } catch (RemoteException unused) {
            new StringBuilder(String.valueOf(str).length() + 40);
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }
}
