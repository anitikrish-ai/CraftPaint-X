package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.android.billingclient.api.AlternativeBillingOnlyAvailabilityListener;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.m;
import defpackage.cu3;
import defpackage.of4;
import defpackage.oj4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzal extends zzav implements zzam {
    @Override // com.google.android.gms.internal.play_billing.zzav
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zzaw.a(parcel);
        zzav.G(parcel);
        of4 of4Var = (of4) this;
        AlternativeBillingOnlyAvailabilityListener alternativeBillingOnlyAvailabilityListener = of4Var.a;
        int i2 = of4Var.c;
        zzjz zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
        oj4 oj4Var = of4Var.b;
        if (bundle == null) {
            BillingResult billingResult = m.h;
            ((cu3) oj4Var).r(com.android.billingclient.api.zzdc.zzb(zzjs.NULL_BUNDLE_FROM_IS_ALTERNATIVE_BILLING_ONLY_AVAILABLE_SERVICE_CALL, 14, billingResult, null, zzjzVar), i2);
            alternativeBillingOnlyAvailabilityListener.onAlternativeBillingOnlyAvailabilityResponse(billingResult);
            return true;
        }
        int iA = zzc.a(bundle, "BillingClient");
        BillingResult billingResultA = m.a(iA, zzc.g(bundle, "BillingClient"));
        if (iA != 0) {
            com.android.billingclient.api.zza.a(iA, "isAlternativeBillingOnlyAvailableAsync() failed. Response code: ");
            Log.isLoggable("BillingClient", 5);
            ((cu3) oj4Var).r(com.android.billingclient.api.zzdc.zzb(zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY, 14, billingResultA, null, zzjzVar), i2);
        }
        alternativeBillingOnlyAvailabilityListener.onAlternativeBillingOnlyAvailabilityResponse(billingResultA);
        return true;
    }
}
