package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.android.billingclient.api.BillingConfig;
import com.android.billingclient.api.BillingConfigResponseListener;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.m;
import defpackage.cu3;
import defpackage.oj4;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaf extends zzav implements zzag {
    @Override // com.google.android.gms.internal.play_billing.zzav
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zzaw.a(parcel);
        zzav.G(parcel);
        com.android.billingclient.api.e eVar = (com.android.billingclient.api.e) this;
        int i2 = eVar.c;
        zzjz zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
        oj4 oj4Var = eVar.b;
        BillingConfigResponseListener billingConfigResponseListener = eVar.a;
        if (bundle == null) {
            BillingResult billingResult = m.h;
            ((cu3) oj4Var).r(com.android.billingclient.api.zzdc.zzb(zzjs.NULL_BUNDLE_FROM_GET_BILLING_CONFIG_SERVICE_CALL, 13, billingResult, null, zzjzVar), i2);
            billingConfigResponseListener.onBillingConfigResponse(billingResult, null);
        } else {
            int iA = zzc.a(bundle, "BillingClient");
            String strG = zzc.g(bundle, "BillingClient");
            BillingResult.Builder builderNewBuilder = BillingResult.newBuilder();
            builderNewBuilder.setResponseCode(iA);
            builderNewBuilder.setDebugMessage(strG);
            if (iA != 0) {
                com.android.billingclient.api.zza.a(iA, "getBillingConfig() failed. Response code: ");
                Log.isLoggable("BillingClient", 5);
                BillingResult billingResultBuild = builderNewBuilder.build();
                ((cu3) oj4Var).r(com.android.billingclient.api.zzdc.zzb(zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY, 13, billingResultBuild, null, zzjzVar), i2);
                billingConfigResponseListener.onBillingConfigResponse(billingResultBuild, null);
            } else if (bundle.containsKey("BILLING_CONFIG")) {
                try {
                    billingConfigResponseListener.onBillingConfigResponse(builderNewBuilder.build(), new BillingConfig(bundle.getString("BILLING_CONFIG")));
                } catch (JSONException unused) {
                    zzc.i("BillingClient");
                    BillingResult billingResult2 = m.h;
                    ((cu3) oj4Var).r(com.android.billingclient.api.zzdc.zzb(zzjs.ERROR_DECODING_BILLING_CONFIG_DATA, 13, billingResult2, null, zzjzVar), i2);
                    billingConfigResponseListener.onBillingConfigResponse(billingResult2, null);
                }
            } else {
                Log.isLoggable("BillingClient", 5);
                builderNewBuilder.setResponseCode(6);
                BillingResult billingResultBuild2 = builderNewBuilder.build();
                ((cu3) oj4Var).r(com.android.billingclient.api.zzdc.zzb(zzjs.MISSING_BILLING_CONFIG_IN_GET_BILLING_CONFIG_RESPONSE, 13, billingResultBuild2, null, zzjzVar), i2);
                billingConfigResponseListener.onBillingConfigResponse(billingResultBuild2, null);
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
