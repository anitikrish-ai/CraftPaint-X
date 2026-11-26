package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.android.billingclient.api.AlternativeBillingOnlyReportingDetails;
import com.android.billingclient.api.AlternativeBillingOnlyReportingDetailsListener;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.m;
import defpackage.cu3;
import defpackage.oj4;
import defpackage.we4;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzw extends zzav implements zzx {
    @Override // com.google.android.gms.internal.play_billing.zzav
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zzaw.a(parcel);
        zzav.G(parcel);
        we4 we4Var = (we4) this;
        int i2 = we4Var.c;
        zzjz zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
        oj4 oj4Var = we4Var.b;
        AlternativeBillingOnlyReportingDetailsListener alternativeBillingOnlyReportingDetailsListener = we4Var.a;
        if (bundle == null) {
            BillingResult billingResult = m.h;
            ((cu3) oj4Var).r(com.android.billingclient.api.zzdc.zzb(zzjs.NULL_BUNDLE_FROM_CREATE_ALTERNATIVE_BILLING_ONLY_TOKEN_SERVICE_CALL, 15, billingResult, null, zzjzVar), i2);
            alternativeBillingOnlyReportingDetailsListener.onAlternativeBillingOnlyTokenResponse(billingResult, null);
            return true;
        }
        int iA = zzc.a(bundle, "BillingClient");
        BillingResult billingResultA = m.a(iA, zzc.g(bundle, "BillingClient"));
        if (iA != 0) {
            com.android.billingclient.api.zza.a(iA, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: ");
            Log.isLoggable("BillingClient", 5);
            ((cu3) oj4Var).r(com.android.billingclient.api.zzdc.zzb(zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY, 15, billingResultA, null, zzjzVar), i2);
            alternativeBillingOnlyReportingDetailsListener.onAlternativeBillingOnlyTokenResponse(billingResultA, null);
            return true;
        }
        try {
            alternativeBillingOnlyReportingDetailsListener.onAlternativeBillingOnlyTokenResponse(billingResultA, new AlternativeBillingOnlyReportingDetails(bundle.getString("CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS")));
            return true;
        } catch (JSONException unused) {
            zzc.i("BillingClient");
            BillingResult billingResult2 = m.h;
            ((cu3) oj4Var).r(com.android.billingclient.api.zzdc.zzb(zzjs.ERROR_DECODING_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS, 15, billingResult2, null, zzjzVar), i2);
            alternativeBillingOnlyReportingDetailsListener.onAlternativeBillingOnlyTokenResponse(billingResult2, null);
            return true;
        }
    }
}
