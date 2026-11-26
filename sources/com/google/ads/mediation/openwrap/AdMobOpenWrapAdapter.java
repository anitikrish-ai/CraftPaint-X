package com.google.ads.mediation.openwrap;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.ads.mediation.Adapter;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import com.pubmatic.sdk.common.OpenWrapSDK;
import com.pubmatic.sdk.common.OpenWrapSDKConfig;
import defpackage.iw1;
import defpackage.rq;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class AdMobOpenWrapAdapter extends Adapter {
    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getSDKVersionInfo() {
        return rq.r(OpenWrapSDK.getVersion());
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getVersionInfo() {
        return rq.r("6.1.0");
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void initialize(Context context, InitializationCompleteCallback initializationCompleteCallback, List<MediationConfiguration> list) {
        String string;
        HashSet hashSet = new HashSet();
        Iterator<MediationConfiguration> it = list.iterator();
        String strOptString = null;
        while (it.hasNext()) {
            Bundle bundle = it.next().b;
            if (bundle != null && (string = bundle.getString("parameter")) != null) {
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    if (strOptString == null) {
                        strOptString = jSONObject.optString("publisher_id", null);
                    }
                    int iOptInt = jSONObject.optInt("profile_id", -1);
                    if (iOptInt != -1) {
                        hashSet.add(Integer.valueOf(iOptInt));
                    }
                } catch (JSONException unused) {
                }
            }
        }
        if (strOptString != null) {
            OpenWrapSDK.initialize(context, new OpenWrapSDKConfig.Builder(strOptString, Collections.list(Collections.enumeration(hashSet))).build(), new iw1(initializationCompleteCallback, 23));
        } else {
            initializationCompleteCallback.n();
        }
    }
}
