package defpackage;

import android.os.Bundle;
import com.android.billingclient.api.BillingChoiceInfo;
import com.android.billingclient.api.BillingChoiceInfoResponseListener;
import com.android.billingclient.api.BillingConfig;
import com.android.billingclient.api.BillingConfigResponseListener;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.m;
import com.android.billingclient.api.n;
import com.android.billingclient.api.zzdc;
import com.google.android.gms.internal.play_billing.zzab;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzea;
import com.google.android.gms.internal.play_billing.zzed;
import com.google.android.gms.internal.play_billing.zzjs;

/* JADX INFO: loaded from: classes.dex */
public final class bl4 extends zzab {
    public final /* synthetic */ int a = 0;
    public final oj4 b;
    public final int c;
    public final Object d;

    public bl4(BillingConfigResponseListener billingConfigResponseListener, cu3 cu3Var, int i) {
        billingConfigResponseListener.getClass();
        this.d = billingConfigResponseListener;
        this.b = cu3Var;
        this.c = i;
    }

    public void R(BillingResult billingResult) {
        BillingConfigResponseListener billingConfigResponseListener = (BillingConfigResponseListener) this.d;
        if (billingConfigResponseListener != null) {
            billingConfigResponseListener.onBillingConfigResponse(billingResult, null);
        } else {
            zb3.W(zzjs.NULL_LISTENER_IN_DELEGATE_TO_BACKEND_CALLBACK, billingResult, this.b, 29, this.c);
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzac
    public final void d4(Bundle bundle) {
        int i = this.a;
        Object obj = this.d;
        zzjs zzjsVar = zzjs.NULL_BUNDLE_FROM_DELEGATE_TO_BACKEND_SERVICE_CALL;
        oj4 oj4Var = this.b;
        int i2 = this.c;
        switch (i) {
            case 0:
                BillingChoiceInfoResponseListener billingChoiceInfoResponseListener = (BillingChoiceInfoResponseListener) obj;
                if (bundle == null) {
                    BillingResult billingResult = m.h;
                    zb3.W(zzjsVar, billingResult, oj4Var, 40, i2);
                    billingChoiceInfoResponseListener.onBillingChoiceInfoResponse(billingResult, null);
                    return;
                }
                BillingResult billingResultA = n.a(bundle, "GetBillingChoiceInfoDelegateToBackendCallback", 40, oj4Var, i2);
                if (billingResultA.getResponseCode() != 0) {
                    billingChoiceInfoResponseListener.onBillingChoiceInfoResponse(billingResultA, null);
                    return;
                }
                try {
                    byte[] byteArray = bundle.getByteArray("RESPONSE_DATA");
                    if (byteArray == null) {
                        throw new IllegalArgumentException("Response data is null");
                    }
                    zzea zzeaVarR = zzea.r(byteArray);
                    billingChoiceInfoResponseListener.onBillingChoiceInfoResponse(billingResultA, new BillingChoiceInfo(zzeaVarR.s(), zzeaVarR.t()));
                    return;
                } catch (Exception e) {
                    zzc.i("GetBillingChoiceInfoDelegateToBackendCallback");
                    BillingResult billingResult2 = m.h;
                    zb3.X(zzjs.ERROR_DECODING_DELEGATE_TO_BACKEND_RESPONSE_DATA, billingResult2, this.b, 40, this.c, zzdc.zza(e));
                    billingChoiceInfoResponseListener.onBillingChoiceInfoResponse(billingResult2, null);
                    return;
                }
            default:
                if (bundle == null) {
                    BillingResult billingResult3 = m.h;
                    zb3.W(zzjsVar, billingResult3, oj4Var, 29, i2);
                    R(billingResult3);
                    return;
                }
                BillingResult billingResultA2 = n.a(bundle, "GetBillingConfigDelegateToBackendCallback", 29, oj4Var, i2);
                if (billingResultA2.getResponseCode() != 0) {
                    R(billingResultA2);
                    return;
                }
                try {
                    byte[] byteArray2 = bundle.getByteArray("RESPONSE_DATA");
                    if (byteArray2 == null) {
                        throw new IllegalArgumentException("Response data is null");
                    }
                    ((BillingConfigResponseListener) obj).onBillingConfigResponse(billingResultA2, new BillingConfig(zzed.r(byteArray2).s(), 0));
                    return;
                } catch (Exception e2) {
                    zzc.i("GetBillingConfigDelegateToBackendCallback");
                    BillingResult billingResult4 = m.h;
                    zb3.X(zzjs.ERROR_DECODING_DELEGATE_TO_BACKEND_RESPONSE_DATA, billingResult4, this.b, 29, this.c, zzdc.zza(e2));
                    R(billingResult4);
                    return;
                }
        }
    }

    public bl4(BillingChoiceInfoResponseListener billingChoiceInfoResponseListener, cu3 cu3Var, int i) {
        this.d = billingChoiceInfoResponseListener;
        this.b = cu3Var;
        this.c = i;
    }
}
