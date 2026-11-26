package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.uc4;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbpl implements zzbqs {
    public static final Pattern a = Pattern.compile("^[a-zA-Z]([a-zA-Z0-9]|:|-|_)*$");
    public static final Pattern b = Pattern.compile("^[0-9]*(,[0-9]*)*$");

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        zzcly zzclyVar = (zzcly) obj;
        String str = (String) map.get("action");
        boolean zEquals = "tick".equals(str);
        Pattern pattern = a;
        if (!zEquals) {
            if ("experiment".equals(str)) {
                String str2 = (String) map.get("value");
                if (TextUtils.isEmpty(str2)) {
                    int i = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("No value given for CSI experiment.");
                    return;
                }
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.T2)).booleanValue() || b.matcher(str2).matches()) {
                    zzclyVar.zzq().b.c("e", str2);
                    return;
                } else {
                    int i2 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.a("Invalid value given for CSI experiment. Should be a comma separated list of numbers.");
                    return;
                }
            }
            if ("extra".equals(str)) {
                String str3 = (String) map.get("name");
                String str4 = (String) map.get("value");
                if (TextUtils.isEmpty(str4)) {
                    int i3 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("No value given for CSI extra.");
                    return;
                }
                if (TextUtils.isEmpty(str3)) {
                    int i4 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("No name given for CSI extra.");
                    return;
                }
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.T2)).booleanValue() || pattern.matcher(str3).matches()) {
                    zzclyVar.zzq().b.c(str3, str4);
                    return;
                } else {
                    int i5 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.a("Invalid name given for CSI extra. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                    return;
                }
            }
            return;
        }
        String str5 = (String) map.get("label");
        String str6 = (String) map.get("start_label");
        String str7 = (String) map.get(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP);
        if (TextUtils.isEmpty(str5)) {
            int i6 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("No label given for CSI tick.");
            return;
        }
        uc4 uc4Var = zzbjr.T2;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && !pattern.matcher(str5).matches()) {
            int i7 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a("Invalid label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
            return;
        }
        if (TextUtils.isEmpty(str7)) {
            int i8 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("No timestamp given for CSI tick.");
            return;
        }
        try {
            long j = Long.parseLong(str7);
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            zztVar.k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            zztVar.k.getClass();
            long jElapsedRealtime = (j - jCurrentTimeMillis) + SystemClock.elapsedRealtime();
            if (true == TextUtils.isEmpty(str6)) {
                str6 = "native:view_load";
            }
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && !pattern.matcher(str6).matches()) {
                int i9 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.a("Invalid start label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                return;
            }
            zzbke zzbkeVarZzq = zzclyVar.zzq();
            HashMap map2 = zzbkeVarZzq.a;
            zzbkd zzbkdVar = (zzbkd) map2.get(str6);
            String[] strArr = {str5};
            if (zzbkdVar != null) {
                zzbkeVarZzq.b.a(zzbkdVar, jElapsedRealtime, strArr);
            }
            map2.put(str5, new zzbkd(jElapsedRealtime, null, null));
        } catch (NumberFormatException unused) {
            int i10 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }
}
