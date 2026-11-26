package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.query.QueryInfo;
import defpackage.dc4;
import defpackage.e80;
import defpackage.ec4;
import java.util.Date;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbkw {
    public final ScheduledExecutorService a;
    public final com.google.android.gms.ads.nonagon.signalgeneration.zzj b;
    public final com.google.android.gms.ads.nonagon.signalgeneration.zza c;
    public final zzebb d;
    public ec4 e;
    public zzbkt f;
    public e80 g;
    public String h;
    public long i = 0;
    public long j;
    public JSONArray k;
    public Context l;

    public zzbkw(ScheduledExecutorService scheduledExecutorService, com.google.android.gms.ads.nonagon.signalgeneration.zzj zzjVar, com.google.android.gms.ads.nonagon.signalgeneration.zza zzaVar, zzebb zzebbVar) {
        this.a = scheduledExecutorService;
        this.b = zzjVar;
        this.c = zzaVar;
        this.d = zzebbVar;
    }

    public final void a(String str) {
        try {
            e80 e80Var = this.g;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gsppack", true);
            jSONObject.put("fpt", new Date(this.j).toString());
            e(jSONObject);
            if (((Boolean) zzblx.c.c()).booleanValue()) {
                jSONObject.put("as", this.c.b());
            }
            e80Var.c(jSONObject.toString());
            dc4 dc4Var = new dc4(this, str);
            if (((Boolean) zzblx.e.c()).booleanValue()) {
                this.b.a(this.g, dc4Var);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("query_info_type", "requester_type_6");
            QueryInfo.a(this.l, AdFormat.BANNER, new AdRequest((AdRequest.Builder) new AdRequest.Builder().b(AdMobAdapter.class, bundle)), dc4Var);
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
    }

    public final JSONObject b(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("error", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) zzblx.e.c()).booleanValue() ? ((Long) zzblx.h.c()).longValue() : 0L);
        e(jSONObject);
        if (((Boolean) zzblx.c.c()).booleanValue()) {
            jSONObject.put("as", this.c.b());
        }
        return jSONObject;
    }

    public final JSONObject c(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("signal", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) zzblx.e.c()).booleanValue() ? ((Long) zzblx.h.c()).longValue() : 0L);
        e(jSONObject);
        if (((Boolean) zzblx.c.c()).booleanValue()) {
            jSONObject.put("as", this.c.b());
        }
        return jSONObject;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003c  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        if (((java.lang.Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(com.google.android.gms.internal.ads.zzbjr.Eb)).booleanValue() != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void d() {
        /*
            r7 = this;
            com.google.android.gms.internal.ads.zzbkt r0 = r7.f
            if (r0 != 0) goto Lc
            int r7 = com.google.android.gms.ads.internal.util.zze.b
            java.lang.String r7 = "PACT callback is not present, please initialize the PawCustomTabsImpl."
            com.google.android.gms.ads.internal.util.client.zzo.b(r7)
            return
        Lc:
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.c
            boolean r0 = r0.get()
            if (r0 == 0) goto L15
            return
        L15:
            java.lang.String r0 = r7.h
            if (r0 == 0) goto L96
            e80 r0 = r7.g
            if (r0 == 0) goto L96
            java.util.concurrent.ScheduledExecutorService r0 = r7.a
            if (r0 == 0) goto L96
            long r1 = r7.i
            r3 = 0
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 != 0) goto L2a
            goto L3c
        L2a:
            com.google.android.gms.ads.internal.zzt r1 = com.google.android.gms.ads.internal.zzt.C
            com.google.android.gms.common.util.DefaultClock r1 = r1.k
            r1.getClass()
            long r1 = android.os.SystemClock.elapsedRealtime()
            long r3 = r7.i
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 > 0) goto L3c
            goto L4e
        L3c:
            uc4 r1 = com.google.android.gms.internal.ads.zzbjr.Eb
            com.google.android.gms.ads.internal.client.zzba r2 = com.google.android.gms.ads.internal.client.zzba.e
            com.google.android.gms.internal.ads.zzbjp r2 = r2.c
            java.lang.Object r1 = r2.a(r1)
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L96
        L4e:
            e80 r1 = r7.g
            java.lang.String r2 = r7.h
            android.net.Uri r2 = android.net.Uri.parse(r2)
            r1.getClass()
            android.os.Bundle r3 = new android.os.Bundle
            r3.<init>()
            t70 r4 = r1.c
            d91 r1 = r1.b
            android.os.Bundle r5 = new android.os.Bundle     // Catch: android.os.RemoteException -> L7e
            r5.<init>()     // Catch: android.os.RemoteException -> L7e
            boolean r6 = r5.isEmpty()     // Catch: android.os.RemoteException -> L7e
            if (r6 == 0) goto L6e
            r5 = 0
        L6e:
            if (r5 == 0) goto L79
            r3.putAll(r5)     // Catch: android.os.RemoteException -> L7e
            b91 r1 = (defpackage.b91) r1     // Catch: android.os.RemoteException -> L7e
            r1.u0(r4, r2, r3)     // Catch: android.os.RemoteException -> L7e
            goto L7e
        L79:
            b91 r1 = (defpackage.b91) r1     // Catch: android.os.RemoteException -> L7e
            r1.d0(r4, r2)     // Catch: android.os.RemoteException -> L7e
        L7e:
            ec4 r7 = r7.e
            uc4 r1 = com.google.android.gms.internal.ads.zzbjr.Fb
            com.google.android.gms.ads.internal.client.zzba r2 = com.google.android.gms.ads.internal.client.zzba.e
            com.google.android.gms.internal.ads.zzbjp r2 = r2.c
            java.lang.Object r1 = r2.a(r1)
            java.lang.Long r1 = (java.lang.Long) r1
            long r1 = r1.longValue()
            java.util.concurrent.TimeUnit r3 = java.util.concurrent.TimeUnit.MILLISECONDS
            r0.schedule(r7, r1, r3)
            return
        L96:
            java.lang.String r7 = "PACT max retry connection duration timed out"
            com.google.android.gms.ads.internal.util.zze.i(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzbkw.d():void");
    }

    public final void e(JSONObject jSONObject) {
        try {
            if (this.k == null) {
                this.k = new JSONArray((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Hb));
            }
            jSONObject.put("eids", this.k);
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
    }
}
