package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.cz3;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyn {
    public final zzfnf a;
    public final zzdyk b;

    public zzdyn(zzfnf zzfnfVar, zzdyk zzdykVar) {
        this.a = zzfnfVar;
        this.b = zzdykVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v14, types: [com.google.android.gms.internal.ads.zzbwg] */
    /* JADX WARN: Type inference failed for: r5v15, types: [com.google.android.gms.internal.ads.zzbwj] */
    /* JADX WARN: Type inference failed for: r5v16, types: [com.google.android.gms.internal.ads.zzbxh] */
    /* JADX WARN: Type inference failed for: r5v17, types: [com.google.android.gms.internal.ads.zzbwj] */
    /* JADX WARN: Type inference failed for: r5v18, types: [com.google.android.gms.internal.ads.zzbxh] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v5, types: [com.google.android.gms.internal.ads.zzbwg] */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final zzfnh a(String str, JSONObject jSONObject) {
        ?? A;
        ?? r5;
        zzdyk zzdykVar = this.b;
        try {
            if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                A = new zzbxh(new AdMobAdapter());
            } else if ("com.google.ads.mediation.admob.AdMobCustomTabsAdapter".equals(str)) {
                A = new zzbxh(new zzbyy());
            } else {
                A = (zzbwg) this.a.c.get();
                if (A == 0) {
                    int i = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("Unexpected call to adapter creator.");
                    throw new RemoteException();
                }
                if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str) || "com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                    try {
                        r5 = A;
                        String string = jSONObject.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME);
                        if (A.h(string)) {
                            A = A.a("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter");
                        } else {
                            A = A.j3(string) ? A.a(string) : A.a("com.google.ads.mediation.customevent.CustomEventAdapter");
                        }
                    } catch (JSONException unused) {
                        int i2 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.c();
                        r5 = A;
                        r5 = A;
                        A = r5.a(str);
                    }
                } else {
                    r5 = A;
                    A = r5.a(str);
                }
            }
            zzfnh zzfnhVar = new zzfnh(A);
            zzdykVar.a(str, zzfnhVar);
            return zzfnhVar;
        } catch (Throwable th) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Za)).booleanValue()) {
                zzdykVar.a(str, null);
            }
            throw new zzfmq(th);
        }
    }

    public final zzbyf b(String str) throws RemoteException {
        zzbwg zzbwgVar = (zzbwg) this.a.c.get();
        if (zzbwgVar == null) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Unexpected call to adapter creator.");
            cz3.o();
            return null;
        }
        zzbyf zzbyfVarP = zzbwgVar.p(str);
        zzdyk zzdykVar = this.b;
        synchronized (zzdykVar) {
            if (zzdykVar.a.containsKey(str)) {
                return zzbyfVarP;
            }
            try {
                zzdykVar.a.put(str, new zzdyj(str, zzbyfVarP.z1(), zzbyfVarP.B1(), true));
                return zzbyfVarP;
            } catch (Throwable unused) {
                return zzbyfVarP;
            }
        }
    }
}
