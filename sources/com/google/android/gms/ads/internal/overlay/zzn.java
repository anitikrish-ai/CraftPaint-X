package com.google.android.gms.ads.internal.overlay;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.ads.zzeaw;

/* JADX INFO: loaded from: classes3.dex */
public final class zzn {
    public static final void a(Context context, AdOverlayInfoParcel adOverlayInfoParcel, boolean z, zzeaw zzeawVar) {
        if (adOverlayInfoParcel.k == 4 && adOverlayInfoParcel.c == null) {
            com.google.android.gms.ads.internal.client.zza zzaVar = adOverlayInfoParcel.b;
            if (zzaVar != null) {
                zzaVar.onAdClicked();
            }
            zzdmj zzdmjVar = adOverlayInfoParcel.u;
            if (zzdmjVar != null) {
                zzdmjVar.zzdv();
            }
            Activity activityC1 = adOverlayInfoParcel.d.C1();
            zzc zzcVar = adOverlayInfoParcel.a;
            Context context2 = (zzcVar == null || !zzcVar.j || activityC1 == null) ? context : activityC1;
            zza zzaVar2 = com.google.android.gms.ads.internal.zzt.C.a;
            zza.b(context2, zzcVar, adOverlayInfoParcel.i, zzcVar != null ? zzcVar.i : null, zzeawVar, adOverlayInfoParcel.q);
            return;
        }
        Intent intent = new Intent();
        intent.setClassName(context, "com.google.android.gms.ads.AdActivity");
        intent.putExtra("com.google.android.gms.ads.internal.overlay.useClientJar", adOverlayInfoParcel.m.d);
        intent.putExtra("shouldCallOnOverlayOpened", z);
        Bundle bundle = new Bundle(1);
        bundle.putParcelable("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", adOverlayInfoParcel);
        intent.putExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", bundle);
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        if (((Boolean) zzba.e.c.a(zzbjr.hf)).booleanValue()) {
            zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            zzs.v(context, intent, zzeawVar, adOverlayInfoParcel.q);
        } else {
            zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.C.c;
            zzs.s(context, intent);
        }
    }
}
