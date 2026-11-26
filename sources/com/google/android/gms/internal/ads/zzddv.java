package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.uc4;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddv extends com.google.android.gms.ads.internal.client.zzdw {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final long f;
    public final String g;
    public final zzeni h;
    public final Bundle i;
    public final double j;
    public final int k;

    /* JADX WARN: Code duplicated, block: B:53:0x00f1  */
    public zzddv(zzflq zzflqVar, String str, zzeni zzeniVar, zzflt zzfltVar, String str2) {
        String str3;
        super("com.google.android.gms.ads.internal.client.IResponseInfo");
        String string = null;
        this.b = zzflqVar == null ? null : zzflqVar.b0;
        this.c = str2;
        this.d = zzfltVar == null ? null : zzfltVar.b;
        if (("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str) || "com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) && zzflqVar != null) {
            try {
                string = zzflqVar.v.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME);
            } catch (JSONException unused) {
            }
        }
        this.a = string != null ? string : str;
        this.e = zzeniVar.a;
        this.h = zzeniVar;
        this.j = zzflqVar == null ? 0.0d : zzflqVar.z0;
        this.k = zzflqVar == null ? 2 : zzflqVar.L0;
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        this.f = System.currentTimeMillis() / 1000;
        uc4 uc4Var = zzbjr.w;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            Bundle bundle = new Bundle();
            if (((Boolean) zzbjpVar2.a(zzbjr.X7)).booleanValue() && zzfltVar != null) {
                bundle.putAll(zzfltVar.k);
            }
            if (((Boolean) zzbjpVar2.a(zzbjr.Y7)).booleanValue() && zzflqVar != null) {
                bundle.putAll(zzflqVar.H0);
            }
            this.i = bundle;
        } else {
            if (!((Boolean) zzbjpVar2.a(zzbjr.X7)).booleanValue() || zzfltVar == null) {
                this.i = new Bundle();
            } else {
                this.i = zzfltVar.k;
            }
            if (((Boolean) zzbjpVar2.a(zzbjr.Y7)).booleanValue() && zzflqVar != null) {
                Bundle bundle2 = zzflqVar.H0;
                Bundle bundle3 = this.i;
                if (bundle3 != null) {
                    bundle3.putAll(bundle2);
                }
            }
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.Ta)).booleanValue() && zzfltVar != null) {
            str3 = zzfltVar.i;
            str3 = TextUtils.isEmpty(str3) ? "" : str3;
        }
        this.g = str3;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final List B1() {
        return this.e;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final String C1() {
        return this.c;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final Bundle E1() {
        return this.i;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final String K() {
        return this.a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final String z1() {
        return this.b;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final com.google.android.gms.ads.internal.client.zzv zzh() {
        zzeni zzeniVar = this.h;
        if (zzeniVar != null) {
            return zzeniVar.f;
        }
        return null;
    }
}
