package defpackage;

import android.os.Bundle;
import android.util.Log;
import com.android.billingclient.api.BillingProgramReportingDetails;
import com.android.billingclient.api.BillingProgramReportingDetailsListener;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.m;
import com.android.billingclient.api.n;
import com.android.billingclient.api.zzdc;
import com.google.android.gms.internal.play_billing.zzab;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzdx;
import com.google.android.gms.internal.play_billing.zzjs;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class u60 extends zzab {
    public final BillingProgramReportingDetailsListener a;
    public final int b;
    public final int c;
    public final ExecutorService d;
    public final oj4 e;

    public u60(BillingProgramReportingDetailsListener billingProgramReportingDetailsListener, int i, cu3 cu3Var, int i2, ExecutorService executorService) {
        billingProgramReportingDetailsListener.getClass();
        this.a = billingProgramReportingDetailsListener;
        this.b = i;
        this.e = cu3Var;
        this.c = i2;
        this.d = executorService;
    }

    @Override // com.google.android.gms.internal.play_billing.zzac
    public final void d4(Bundle bundle) {
        BillingProgramReportingDetailsListener billingProgramReportingDetailsListener = this.a;
        int i = this.c;
        oj4 oj4Var = this.e;
        if (bundle == null) {
            BillingResult billingResult = m.h;
            zb3.W(zzjs.NULL_BUNDLE_FROM_DELEGATE_TO_BACKEND_SERVICE_CALL, billingResult, oj4Var, 35, i);
            billingProgramReportingDetailsListener.onCreateBillingProgramReportingDetailsResponse(billingResult, null);
            return;
        }
        BillingResult billingResultA = n.a(bundle, "CreateBillingProgramReportingDetailsDelegateToBackendCallback", 35, oj4Var, i);
        if (billingProgramReportingDetailsListener == null) {
            zb3.W(zzjs.NULL_LISTENER_IN_DELEGATE_TO_BACKEND_CALLBACK, billingResultA, oj4Var, 35, i);
            return;
        }
        if (billingResultA.getResponseCode() != 0) {
            billingProgramReportingDetailsListener.onCreateBillingProgramReportingDetailsResponse(billingResultA, null);
            return;
        }
        try {
            byte[] byteArray = bundle.getByteArray("RESPONSE_DATA");
            if (byteArray == null) {
                throw new Exception("Response data is null");
            }
            billingProgramReportingDetailsListener.onCreateBillingProgramReportingDetailsResponse(billingResultA, new BillingProgramReportingDetails(zzdx.r(byteArray).s().s(), this.b));
        } catch (Exception e) {
            int i2 = zzc.a;
            Log.isLoggable("CreateBillingProgramReportingDetailsDelegateToBackendCallback", 5);
            BillingResult billingResult2 = m.h;
            zb3.X(zzjs.ERROR_DECODING_DELEGATE_TO_BACKEND_RESPONSE_DATA, billingResult2, this.e, 35, this.c, zzdc.zza(e));
            billingProgramReportingDetailsListener.onCreateBillingProgramReportingDetailsResponse(billingResult2, null);
        }
    }
}
