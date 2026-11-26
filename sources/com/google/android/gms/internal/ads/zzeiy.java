package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.h24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeiy {
    public final zzher a;
    public final zzher b;
    public final zzioz c;
    public final VersionInfoParcel d;
    public final zzeaw e;

    public zzeiy(Context context, zzher zzherVar, zzher zzherVar2, zzioz zziozVar, VersionInfoParcel versionInfoParcel, h24 h24Var, zzeaw zzeawVar) {
        this.a = zzherVar;
        this.b = zzherVar2;
        this.c = zziozVar;
        this.d = versionInfoParcel;
        this.e = zzeawVar;
    }

    public final void a() {
        try {
            ((zzejt) this.c.zzb()).h3(this.d.a);
            try {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.gg)).booleanValue()) {
                    zzeav zzeavVarA = this.e.a();
                    zzeavVarA.b("action", "ptard");
                    zzeavVarA.b("ptard", "l");
                    zzeavVarA.c();
                    return;
                }
                return;
            } catch (RemoteException e) {
                e = e;
            }
        } catch (RemoteException | NullPointerException e2) {
            e = e2;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.hg)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.C.h.d("Preconnect Local", e);
        }
    }
}
