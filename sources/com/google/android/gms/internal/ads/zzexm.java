package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexm implements zzfdt {
    public final Context a;
    public final Bundle b;
    public final String c;
    public final String d;
    public final com.google.android.gms.ads.internal.util.zzg e;
    public final String f;
    public final zzdbc g;

    public zzexm(Context context, Bundle bundle, String str, String str2, com.google.android.gms.ads.internal.util.zzj zzjVar, String str3, zzdbc zzdbcVar) {
        this.a = context;
        this.b = bundle;
        this.c = str;
        this.d = str2;
        this.e = zzjVar;
        this.f = str3;
        this.g = zzdbcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final void b(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putBundle("quality_signals", this.b);
        bundle.putString("seq_num", this.c);
        com.google.android.gms.ads.internal.util.zzg zzgVar = this.e;
        if (!zzgVar.k()) {
            bundle.putString(SDKAnalyticsEvents.PARAMETER_SESSION_ID, this.d);
        }
        bundle.putBoolean("client_purpose_one", !zzgVar.k());
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.S6)).booleanValue()) {
            try {
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                bundle.putString("_app_id", com.google.android.gms.ads.internal.util.zzs.L(this.a));
            } catch (RemoteException | RuntimeException e) {
                com.google.android.gms.ads.internal.zzt.C.h.d("AppStatsSignal_AppId", e);
            }
        }
        String str = this.f;
        if (str != null) {
            Bundle bundle2 = new Bundle();
            zzdbc zzdbcVar = this.g;
            Long l = (Long) zzdbcVar.d.get(str);
            bundle2.putLong("dload", l == null ? -1L : l.longValue());
            Integer num = (Integer) zzdbcVar.b.get(str);
            bundle2.putInt("pcc", num == null ? 0 : num.intValue());
            bundle.putBundle("ad_unit_quality_signals", bundle2);
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.yb)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            if (zztVar.h.l.get() > 0) {
                bundle.putInt("nrwv", zztVar.h.l.get());
            }
        }
    }
}
