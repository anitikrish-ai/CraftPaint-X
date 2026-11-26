package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegi implements zzipf {
    public final zzddt a;

    public zzegi(zzddt zzddtVar) {
        this.a = zzddtVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0049  */
    /* JADX WARN: Code duplicated, block: B:20:0x0038 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0034  */
    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        String strValueOf;
        com.google.android.gms.ads.internal.client.zzc zzcVar;
        com.google.android.gms.ads.internal.client.zzm zzmVar = this.a.a().d;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.y8)).booleanValue()) {
            String str = zzmVar.x;
            if (TextUtils.isEmpty(str)) {
                zzcVar = zzmVar.s;
                if (zzcVar != null) {
                    strValueOf = new JSONObject(zzcVar.a).getString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID);
                    if (TextUtils.isEmpty(strValueOf)) {
                        strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzay.g.e.nextInt() & Integer.MAX_VALUE);
                    }
                } else {
                    strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzay.g.e.nextInt() & Integer.MAX_VALUE);
                }
            } else {
                try {
                    strValueOf = new JSONObject(str).getString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID);
                    if (TextUtils.isEmpty(strValueOf)) {
                        zzcVar = zzmVar.s;
                        if (zzcVar != null) {
                            try {
                                strValueOf = new JSONObject(zzcVar.a).getString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID);
                                if (TextUtils.isEmpty(strValueOf)) {
                                    strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzay.g.e.nextInt() & Integer.MAX_VALUE);
                                }
                            } catch (JSONException unused) {
                            }
                        } else {
                            strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzay.g.e.nextInt() & Integer.MAX_VALUE);
                        }
                    }
                } catch (JSONException unused2) {
                }
            }
        } else {
            strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzay.g.e.nextInt() & Integer.MAX_VALUE);
        }
        zzipn.a(strValueOf);
        return strValueOf;
    }
}
