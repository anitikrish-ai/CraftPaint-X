package com.google.android.gms.ads;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.ads.internal.client.zzv;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbjr;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ResponseInfo {
    public final zzdx a;
    public final ArrayList b = new ArrayList();
    public final AdapterResponseInfo c;

    public ResponseInfo(zzdx zzdxVar) {
        this.a = zzdxVar;
        if (zzdxVar != null) {
            try {
                List<zzv> listB1 = zzdxVar.B1();
                if (listB1 != null) {
                    for (zzv zzvVar : listB1) {
                        AdapterResponseInfo adapterResponseInfo = zzvVar != null ? new AdapterResponseInfo(zzvVar) : null;
                        if (adapterResponseInfo != null) {
                            this.b.add(adapterResponseInfo);
                        }
                    }
                }
            } catch (RemoteException unused) {
                zzo.c();
            }
        }
        zzdx zzdxVar2 = this.a;
        if (zzdxVar2 == null) {
            return;
        }
        try {
            zzv zzvVarZzh = zzdxVar2.zzh();
            if (zzvVarZzh != null) {
                this.c = new AdapterResponseInfo(zzvVarZzh);
            }
        } catch (RemoteException unused2) {
            zzo.c();
        }
    }

    public final JSONObject a() throws JSONException {
        String strZ1;
        Bundle bundleE1;
        JSONObject jSONObject = new JSONObject();
        String strK = null;
        zzdx zzdxVar = this.a;
        if (zzdxVar != null) {
            try {
                strZ1 = zzdxVar.z1();
            } catch (RemoteException unused) {
                zzo.c();
                strZ1 = null;
            }
        } else {
            strZ1 = null;
        }
        if (strZ1 == null) {
            jSONObject.put("Response ID", POBCommonConstants.NULL_VALUE);
        } else {
            jSONObject.put("Response ID", strZ1);
        }
        if (zzdxVar != null) {
            try {
                strK = zzdxVar.K();
            } catch (RemoteException unused2) {
                zzo.c();
            }
        }
        if (strK == null) {
            jSONObject.put("Mediation Adapter Class Name", POBCommonConstants.NULL_VALUE);
        } else {
            jSONObject.put("Mediation Adapter Class Name", strK);
        }
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jSONArray.put(((AdapterResponseInfo) obj).a());
        }
        jSONObject.put("Adapter Responses", jSONArray);
        AdapterResponseInfo adapterResponseInfo = this.c;
        if (adapterResponseInfo != null) {
            jSONObject.put("Loaded Adapter Response", adapterResponseInfo.a());
        }
        if (zzdxVar != null) {
            try {
                bundleE1 = zzdxVar.E1();
                if (bundleE1 != null) {
                    if (((Boolean) zzba.e.c.a(zzbjr.v)).booleanValue()) {
                        bundleE1.keySet();
                    }
                }
            } catch (BadParcelableException | RemoteException | IllegalArgumentException unused3) {
                zzo.c();
                bundleE1 = new Bundle();
            }
        } else {
            bundleE1 = new Bundle();
        }
        if (bundleE1 != null) {
            jSONObject.put("Response Extras", zzay.g.a.m(bundleE1));
        }
        return jSONObject;
    }

    public final String toString() {
        try {
            return a().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
