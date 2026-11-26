package com.google.android.gms.internal.ads;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import com.google.android.gms.common.util.PlatformVersion;
import defpackage.bv4;
import defpackage.ev4;
import defpackage.of1;
import defpackage.ov4;
import defpackage.uc4;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzead implements zzdhi, zzdfq, zzdef, zzdmv {
    public final zzear a;
    public final zzebb b;
    public final Context c;

    public zzead(zzear zzearVar, zzebb zzebbVar, Context context) {
        this.a = zzearVar;
        this.b = zzebbVar;
        this.c = context;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final void B1() {
        Bundle bundle;
        zzear zzearVar = this.a;
        zzearVar.a.put("action", "loaded");
        synchronized (zzearVar) {
            bundle = zzearVar.e;
        }
        b(bundle, zzeag.e);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ye)).booleanValue()) {
            zzearVar.a.put("mafe", true != of1.G("MUTE_AUDIO") ? "0" : "1");
        }
        zzearVar.d();
        this.b.b(zzearVar.a);
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    public final void a(zzbc zzbcVar) {
        String str;
        uc4 uc4Var = zzbjr.g8;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            zzebb zzebbVar = this.b;
            zzear zzearVar = this.a;
            if (zzbcVar == null) {
                ConcurrentHashMap concurrentHashMap = zzearVar.a;
                concurrentHashMap.put("action", "sgs");
                concurrentHashMap.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "-1");
                zzebbVar.b(concurrentHashMap);
                return;
            }
            zzcch zzcchVar = zzbcVar.c;
            if (zzcchVar != null) {
                b(zzcchVar.m, zzeag.d);
            }
            try {
                JSONObject jSONObject = new JSONObject(zzbcVar.b);
                ConcurrentHashMap concurrentHashMap2 = zzearVar.a;
                ConcurrentHashMap concurrentHashMap3 = zzearVar.a;
                concurrentHashMap2.put("action", "sgs");
                if (((Boolean) zzbaVar.c.a(zzbjr.ub)).booleanValue()) {
                    try {
                        str = jSONObject.getJSONObject("extras").getBoolean("accept_3p_cookie") ? "1" : "0";
                    } catch (JSONException unused) {
                        int i = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.c();
                        str = "na";
                    }
                } else {
                    str = "na";
                }
                concurrentHashMap3.put("tpc", str);
                if (zzcchVar != null) {
                    zzearVar.a(zzcchVar.a);
                }
                zzearVar.d();
                zzebbVar.b(concurrentHashMap3);
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.mb)).booleanValue()) {
                    d();
                }
            } catch (JSONException unused2) {
                ConcurrentHashMap concurrentHashMap4 = zzearVar.a;
                concurrentHashMap4.put("action", "sgf");
                concurrentHashMap4.put("sgf_reason", "request_invalid");
                zzebbVar.b(concurrentHashMap4);
            }
        }
    }

    public final void b(Bundle bundle, zzgzb zzgzbVar) {
        uc4 uc4Var = zzbjr.V2;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() || bundle == null) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        bundle.putLong("public-api-callback", System.currentTimeMillis());
        zzear zzearVar = this.a;
        zzearVar.getClass();
        if (((Boolean) zzbaVar.c.a(zzbjr.qf)).booleanValue()) {
            zzearVar.b("brr", true != zzearVar.c.q ? "0" : "1");
        }
        if (bundle.containsKey("ls")) {
            zzearVar.b("ls", true != bundle.getBoolean("ls") ? "0" : "1");
        }
        int size = zzgzbVar.size();
        for (int i = 0; i < size; i++) {
            zzeag zzeagVar = (zzeag) zzgzbVar.get(i);
            long j = bundle.getLong(zzeagVar.b.a, -1L);
            long j2 = bundle.getLong(zzeagVar.c.a, -1L);
            if (j > 0 && j2 > 0) {
                zzearVar.b(zzeagVar.a, String.valueOf(j2 - j));
            }
        }
        c(bundle.getBundle("client_sig_latency_key"));
        c(bundle.getBundle("gms_sig_latency_key"));
    }

    public final void c(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (String str : bundle.keySet()) {
            long j = bundle.getLong(str);
            if (j >= 0) {
                this.a.b(str, String.valueOf(j));
            }
        }
    }

    public final void d() {
        List<ApplicationExitInfo> historicalProcessExitReasons;
        if (((Boolean) zzbly.d.c()).booleanValue() || com.google.android.gms.ads.internal.zzt.C.h.q.getAndSet(true) || !PlatformVersion.b()) {
            return;
        }
        String str = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.nb);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            Context context = this.c;
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager == null || (historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 1)) == null || historicalProcessExitReasons.isEmpty()) {
                return;
            }
            int reason = historicalProcessExitReasons.get(0).getReason();
            try {
                zzgwo zzgwoVarB = zzgwo.a(new bv4(',')).b(ev4.c);
                zzgwo zzgwoVar = new zzgwo(zzgwoVarB.c, true, zzgwoVarB.a);
                str.getClass();
                Iterator itJ = zzgwoVar.c.j(zzgwoVar, str);
                while (true) {
                    ov4 ov4Var = (ov4) itJ;
                    if (!ov4Var.hasNext()) {
                        return;
                    }
                    String str2 = (String) ov4Var.next();
                    try {
                        if (Integer.parseInt(str2) == reason) {
                            zzebb zzebbVar = this.b;
                            zzebbVar.getClass();
                            HashMap map = new HashMap(zzebbVar.a);
                            map.put("action", "aei");
                            map.put("aeir", String.valueOf(reason));
                            zzebbVar.c(map);
                            return;
                        }
                    } catch (NumberFormatException unused) {
                        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 53);
                        sb.append("Invalid number format in appExitInfoReasonAllowlist: ");
                        sb.append(str2);
                        com.google.android.gms.ads.internal.util.zze.i(sb.toString());
                    }
                }
            } catch (NoClassDefFoundError e) {
                e = e;
            } catch (RuntimeException e2) {
                e = e2;
            }
        } catch (NoClassDefFoundError | NoSuchMethodError | RuntimeException e3) {
            e = e3;
        }
        com.google.android.gms.ads.internal.zzt.C.h.d("CsiAdLoadListener.maybeLogAppExitInfo", e);
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void d0(zzcch zzcchVar) {
        this.a.a(zzcchVar.a);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.lb)).booleanValue()) {
            d();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void h0(zzfmb zzfmbVar) {
        zzear zzearVar = this.a;
        zzearVar.getClass();
        zzfma zzfmaVar = zzfmbVar.b;
        List list = zzfmaVar.a;
        if (!list.isEmpty()) {
            int i = ((zzflq) list.get(0)).b;
            zzearVar.b("ad_format", zzflq.a(i));
            if (i == 6) {
                zzearVar.a.put("as", true != zzearVar.b.g ? "0" : "1");
            }
        }
        uc4 uc4Var = zzbjr.X2;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            zzearVar.b("mwl", Integer.toString(list.size()));
        }
        zzearVar.b("gqi", zzfmaVar.b.b);
        if (((Boolean) zzbaVar.c.a(zzbjr.kb)).booleanValue()) {
            d();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    public final void k(com.google.android.gms.ads.internal.client.zze zzeVar) {
        zzear zzearVar = this.a;
        zzearVar.a.put("action", "ftl");
        zzearVar.b("ftl", String.valueOf(zzeVar.a));
        zzearVar.b("ed", zzeVar.c);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.v8)).booleanValue()) {
            zzearVar.b("emsg", zzeVar.b);
        }
        zzearVar.d();
        this.b.b(zzearVar.a);
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    public final void l(String str) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.g8)).booleanValue()) {
            zzear zzearVar = this.a;
            zzearVar.a.put("action", "sgf");
            zzearVar.b("sgf_reason", str);
            zzearVar.d();
            this.b.b(zzearVar.a);
        }
    }
}
