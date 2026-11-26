package com.android.billingclient.api;

import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzej;
import com.google.android.gms.internal.play_billing.zzjs;
import defpackage.cu3;
import defpackage.oj4;
import defpackage.zb3;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class b extends com.google.android.gms.internal.play_billing.zzab {
    public final BillingProgramAvailabilityListener a;
    public final int b;
    public final int c;
    public final ExecutorService d;
    public final oj4 e;

    public b(BillingProgramAvailabilityListener billingProgramAvailabilityListener, int i, cu3 cu3Var, int i2, ExecutorService executorService) {
        billingProgramAvailabilityListener.getClass();
        this.a = billingProgramAvailabilityListener;
        this.b = i;
        this.e = cu3Var;
        this.c = i2;
        this.d = executorService;
    }

    public final void R(int i, BillingResult billingResult, Exception exc) {
        String strZza = exc == null ? null : zzdc.zza(exc);
        zb3.X(zzjs.ERROR_DECODING_DELEGATE_TO_BACKEND_RESPONSE_DATA, billingResult, this.e, 33, this.c, strZza);
        this.a.onBillingProgramAvailabilityResponse(billingResult, new BillingProgramAvailabilityDetails(i));
    }

    @Override // com.google.android.gms.internal.play_billing.zzac
    public final void d4(Bundle bundle) {
        BillingProgramAvailabilityDetails billingProgramAvailabilityDetails;
        int i = this.b;
        BillingProgramAvailabilityListener billingProgramAvailabilityListener = this.a;
        int i2 = this.c;
        oj4 oj4Var = this.e;
        if (bundle == null) {
            BillingResult billingResult = m.h;
            zb3.W(zzjs.NULL_BUNDLE_FROM_DELEGATE_TO_BACKEND_SERVICE_CALL, billingResult, oj4Var, 33, i2);
            billingProgramAvailabilityListener.onBillingProgramAvailabilityResponse(billingResult, new BillingProgramAvailabilityDetails(i));
            return;
        }
        BillingResult billingResultA = n.a(bundle, "IsBillingProgramAvailableDelegateToBackendCallback", 33, oj4Var, i2);
        if (billingProgramAvailabilityListener == null) {
            zb3.W(zzjs.NULL_LISTENER_IN_DELEGATE_TO_BACKEND_CALLBACK, billingResultA, oj4Var, 33, i2);
            return;
        }
        if (i == 5) {
            try {
                byte[] byteArray = bundle.getByteArray("RESPONSE_DATA");
                if (byteArray == null) {
                    R(5, m.h, null);
                    return;
                }
                zzej zzejVarS = zzej.s(byteArray);
                if (!zzejVarS.t()) {
                    R(5, m.h, null);
                    return;
                }
                com.google.android.gms.internal.play_billing.zzdu zzduVarR = zzejVarS.r();
                int iT = zzduVarR.t() - 2;
                int i3 = 1;
                if (iT != 1) {
                    i3 = 2;
                    if (iT != 2) {
                        i3 = 0;
                    }
                }
                billingProgramAvailabilityDetails = new BillingProgramAvailabilityDetails(new BillingProgramAvailabilityDetails.BillingChoiceAvailabilityDetails(i3, zzduVarR.s()));
            } catch (Exception e) {
                e = e;
                i = 5;
                int i4 = com.google.android.gms.internal.play_billing.zzc.a;
                Log.isLoggable("IsBillingProgramAvailableDelegateToBackendCallback", 5);
                R(i, m.h, e);
                return;
            }
        } else {
            try {
                billingProgramAvailabilityDetails = new BillingProgramAvailabilityDetails(i);
            } catch (Exception e2) {
                e = e2;
                int i5 = com.google.android.gms.internal.play_billing.zzc.a;
                Log.isLoggable("IsBillingProgramAvailableDelegateToBackendCallback", 5);
                R(i, m.h, e);
                return;
            }
        }
        billingProgramAvailabilityListener.onBillingProgramAvailabilityResponse(billingResultA, billingProgramAvailabilityDetails);
    }
}
