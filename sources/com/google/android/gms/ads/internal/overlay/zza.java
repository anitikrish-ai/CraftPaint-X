package com.google.android.gms.ads.internal.overlay;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzeaw;
import defpackage.uc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zza {
    public static final boolean a(Context context, Intent intent, zzad zzadVar, zzaa zzaaVar, boolean z, zzeaw zzeawVar, String str, Bundle bundle) {
        int I;
        if (z) {
            try {
                I = com.google.android.gms.ads.internal.zzt.C.c.I(context, intent.getData(), bundle);
                if (zzadVar != null) {
                    zzadVar.D1();
                }
            } catch (ActivityNotFoundException e) {
                String message = e.getMessage();
                int i = zze.b;
                com.google.android.gms.ads.internal.util.client.zzo.e(message);
                I = 6;
            }
            if (zzaaVar != null) {
                zzaaVar.L1(I);
            }
            return I == 5;
        }
        try {
            String uri = intent.toURI();
            StringBuilder sb = new StringBuilder(String.valueOf(uri).length() + 21);
            sb.append("Launching an intent: ");
            sb.append(uri);
            zze.i(sb.toString());
            if (((Boolean) zzba.e.c.a(zzbjr.hf)).booleanValue()) {
                zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                zzs.v(context, intent, zzeawVar, str);
            } else {
                zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.C.c;
                zzs.s(context, intent);
            }
            if (zzadVar != null) {
                zzadVar.D1();
            }
            if (zzaaVar != null) {
                zzaaVar.R(true);
            }
            return true;
        } catch (ActivityNotFoundException e2) {
            String message2 = e2.getMessage();
            int i2 = zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.e(message2);
            if (zzaaVar != null) {
                zzaaVar.R(false);
            }
            return false;
        }
    }

    public static final boolean b(Context context, zzc zzcVar, zzad zzadVar, zzaa zzaaVar, zzeaw zzeawVar, String str) {
        int i = 0;
        if (zzcVar == null) {
            int i2 = zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.e("No intent data for launcher overlay.");
            return false;
        }
        zzbjr.a(context);
        Intent intent = zzcVar.h;
        if (intent != null) {
            return a(context, intent, zzadVar, zzaaVar, zzcVar.j, zzeawVar, str, zzcVar.k);
        }
        Intent intent2 = new Intent();
        String str2 = zzcVar.b;
        if (TextUtils.isEmpty(str2)) {
            int i3 = zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.e("Open GMSG did not contain a URL.");
            return false;
        }
        String str3 = zzcVar.c;
        if (TextUtils.isEmpty(str3)) {
            intent2.setData(Uri.parse(str2));
        } else {
            intent2.setDataAndType(Uri.parse(str2), str3);
        }
        intent2.setAction("android.intent.action.VIEW");
        String str4 = zzcVar.d;
        if (!TextUtils.isEmpty(str4)) {
            intent2.setPackage(str4);
        }
        String str5 = zzcVar.e;
        if (!TextUtils.isEmpty(str5)) {
            String[] strArrSplit = str5.split("/", 2);
            if (strArrSplit.length < 2) {
                int i4 = zze.b;
                com.google.android.gms.ads.internal.util.client.zzo.e("Could not parse component name from open GMSG: ".concat(str5));
                return false;
            }
            intent2.setClassName(strArrSplit[0], strArrSplit[1]);
        }
        String str6 = zzcVar.f;
        if (!TextUtils.isEmpty(str6)) {
            try {
                i = Integer.parseInt(str6);
            } catch (NumberFormatException unused) {
                int i5 = zze.b;
                com.google.android.gms.ads.internal.util.client.zzo.e("Could not parse intent flags.");
            }
            intent2.addFlags(i);
        }
        uc4 uc4Var = zzbjr.M5;
        zzba zzbaVar = zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            intent2.addFlags(268435456);
            intent2.putExtra("android.support.customtabs.extra.user_opt_out", true);
        } else {
            if (((Boolean) zzbaVar.c.a(zzbjr.L5)).booleanValue()) {
                zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                zzs.K(context, intent2);
            }
        }
        return a(context, intent2, zzadVar, zzaaVar, zzcVar.j, zzeawVar, str, zzcVar.k);
    }
}
