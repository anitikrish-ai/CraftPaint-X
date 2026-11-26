package com.android.billingclient.api;

import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzjs;
import defpackage.oj4;
import defpackage.zb3;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {
    public static BillingResult a(Bundle bundle, String str, int i, oj4 oj4Var, int i2) {
        if (!bundle.containsKey("BILLING_RESULT")) {
            int i3 = com.google.android.gms.internal.play_billing.zzc.a;
            Log.isLoggable(str, 5);
            BillingResult billingResult = m.h;
            zb3.W(zzjs.MISSING_BILLING_RESULT_IN_DELEGATE_TO_BACKEND_RESPONSE, billingResult, oj4Var, i, i2);
            return billingResult;
        }
        try {
            byte[] byteArray = bundle.getByteArray("BILLING_RESULT");
            if (byteArray == null) {
                throw new Exception("Billing result is null");
            }
            com.google.android.gms.internal.play_billing.zzeq zzeqVarS = com.google.android.gms.internal.play_billing.zzeq.s(byteArray);
            BillingResult.Builder builderNewBuilder = BillingResult.newBuilder();
            builderNewBuilder.setResponseCode(zzeqVarS.r());
            builderNewBuilder.setDebugMessage(zzeqVarS.t());
            BillingResult billingResultBuild = builderNewBuilder.build();
            if (billingResultBuild.getResponseCode() != 0) {
                zb3.W(zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY, billingResultBuild, oj4Var, i, i2);
                return billingResultBuild;
            }
            if (bundle.containsKey("RESPONSE_DATA")) {
                return billingResultBuild;
            }
            int i4 = com.google.android.gms.internal.play_billing.zzc.a;
            Log.isLoggable(str, 5);
            zzjs zzjsVar = zzjs.MISSING_RESPONSE_DATA_IN_DELEGATE_TO_BACKEND_RESPONSE;
            BillingResult billingResult2 = m.h;
            zb3.W(zzjsVar, billingResult2, oj4Var, i, i2);
            return billingResult2;
        } catch (Exception e) {
            com.google.android.gms.internal.play_billing.zzc.i(str);
            BillingResult billingResult3 = m.h;
            zb3.X(zzjs.ERROR_DECODING_DELEGATE_TO_BACKEND_BILLING_RESULT, billingResult3, oj4Var, i, i2, zzdc.zza(e));
            return billingResult3;
        }
    }
}
