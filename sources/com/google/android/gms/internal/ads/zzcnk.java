package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.l84;
import defpackage.qj4;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcnk {
    public final l84 a;
    public final n b;

    public zzcnk(n nVar, l84 l84Var) {
        this.a = l84Var;
        this.b = nVar;
    }

    @JavascriptInterface
    public String getClickSignals(String str) {
        if (TextUtils.isEmpty(str)) {
            com.google.android.gms.ads.internal.util.zze.i("Click string is empty, not proceeding.");
            return "";
        }
        n nVar = this.b;
        zzbbo zzbboVarE = nVar.e();
        if (zzbboVarE == null) {
            com.google.android.gms.ads.internal.util.zze.i("Signal utils is empty, ignoring.");
            return "";
        }
        zzbbj zzbbjVar = zzbboVarE.b;
        if (zzbbjVar == null) {
            com.google.android.gms.ads.internal.util.zze.i("Signals object is empty, ignoring.");
            return "";
        }
        if (nVar.getContext() != null) {
            return zzbbjVar.f(nVar.getContext(), str, nVar.N1(), nVar.a.a);
        }
        com.google.android.gms.ads.internal.util.zze.i("Context is null, ignoring.");
        return "";
    }

    @JavascriptInterface
    public String getViewSignals() {
        n nVar = this.b;
        zzbbo zzbboVarE = nVar.e();
        if (zzbboVarE == null) {
            com.google.android.gms.ads.internal.util.zze.i("Signal utils is empty, ignoring.");
            return "";
        }
        zzbbj zzbbjVar = zzbboVarE.b;
        if (zzbbjVar == null) {
            com.google.android.gms.ads.internal.util.zze.i("Signals object is empty, ignoring.");
            return "";
        }
        if (nVar.getContext() != null) {
            return zzbbjVar.i(nVar.getContext(), nVar.N1(), nVar.a.a);
        }
        com.google.android.gms.ads.internal.util.zze.i("Context is null, ignoring.");
        return "";
    }

    @JavascriptInterface
    public String getViewSignalsJson() {
        n nVar = this.b;
        zzbjr.a(nVar.getContext());
        String viewSignals = getViewSignals();
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Nf)).booleanValue()) {
            return viewSignals;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ms", viewSignals);
            zzcmj zzcmjVarQ = nVar.q();
            zzdcx zzdcxVarZzK = zzcmjVarQ != null ? zzcmjVarQ.zzK() : null;
            if (zzdcxVarZzK != null) {
                long j = zzdcxVarZzK.a.get();
                if (j > 0) {
                    jSONObject.put("plcmtid", j);
                }
            }
            return jSONObject.toString();
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.zze.j();
            return "";
        }
    }

    @JavascriptInterface
    public void notify(String str) {
        if (!TextUtils.isEmpty(str)) {
            com.google.android.gms.ads.internal.util.zzs.l.post(new qj4(29, this, str));
        } else {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("URL is empty, ignoring message");
        }
    }
}
